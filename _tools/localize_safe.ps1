param(
  [Parameter(Mandatory = $true)]
  [string]$DecodedDir,
  [string]$LocaleQualifier = 'zh-rCN',
  [string]$TerminologyJsonPath = '',
  [int]$MaxCharsPerItem = 800,
  [int]$MaxBatchChars = 1400,
  [string]$SourceLang = 'en',
  [string]$TargetLang = 'zh-CN'
)

$ErrorActionPreference = 'Stop'
[Console]::OutputEncoding = [System.Text.UTF8Encoding]::new($false)
Add-Type -AssemblyName System.Xml.Linq

function Get-TerminologyMap([string]$jsonPath) {
  $map = [ordered]@{}
  
  if ($jsonPath -and (Test-Path $jsonPath)) {
    try {
      $user = (Get-Content -Raw -Encoding UTF8 $jsonPath) | ConvertFrom-Json
      foreach ($p in $user.PSObject.Properties) {
        if ($null -ne $p.Value -and "$($p.Value)".Trim().Length -gt 0) {
          $map[$p.Name] = "$($p.Value)"
        }
      }
    } catch {
      throw "Failed to parse TerminologyJsonPath JSON: $jsonPath"
    }
  }
  
  return $map
}

$script:TerminologyMap = Get-TerminologyMap $TerminologyJsonPath

function Apply-Terminology([string]$s, $map) {
  if ($null -eq $s) { return $s }
  $out = $s
  $keys = @($map.Keys) | Sort-Object { $_.Length } -Descending
  foreach ($k in $keys) {
    $v = $map[$k]
    if ($null -eq $v) { continue }
    $pattern = [regex]::Escape($k)
    $out = [regex]::Replace($out, $pattern, [string]$v, [System.Text.RegularExpressions.RegexOptions]::IgnoreCase)
  }
  return $out
}

function Get-GoogleTranslate([string]$text, [string]$sl, [string]$tl) {
  $q = [Uri]::EscapeDataString($text)
  $url = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=$sl&tl=$tl&dt=t&q=$q"
  $resp = Invoke-WebRequest -Method Get -Uri $url -UseBasicParsing
  $obj = $resp.Content | ConvertFrom-Json
  $chunks = $obj[0] | ForEach-Object { $_[0] }
  return ($chunks -join '')
}

function Protect-Text([string]$s) {
  $map = New-Object System.Collections.Generic.List[object]
  $i = 0
  $out = $s
  $patterns = @(
    '(?i)%(\d+\$)?[sdfoxeghacb]',
    '(?i)%(\d+\$)?t[abcdfhjklmprstxyz]',
    '\\\\n|\\\\t|\\\\r|\\\\u[0-9a-fA-F]{4}',
    '\$\{[^}]+\}',
    '\{[0-9]+\}',
    '\b0x[0-9a-fA-F]+\b',
    '\b[0-9]+(\.[0-9]+)?\s?(ms|s|dBm)\b'
  )
  foreach ($p in $patterns) {
    $out = [regex]::Replace($out, $p, {
      param($m)
      $ph = "__PH$i__"
      $map.Add(@($ph, $m.Value))
      $script:i++
      return $ph
    })
  }
  $out = [regex]::Replace($out, '<[^>]+>', {
    param($m)
    $ph = "__TAG$i__"
    $map.Add(@($ph, $m.Value))
    $script:i++
    return $ph
  })
  return @{ text = $out; map = $map }
}

function Restore-Text([string]$s, $map) {
  $out = $s
  foreach ($pair in $map) {
    $out = $out.Replace($pair[0], $pair[1])
  }
  return $out
}

function Should-SkipTranslate([string]$s) {
  if ($null -eq $s) { return $true }
  $t = $s.Trim()
  if ($t.Length -eq 0) { return $true }
  if ($t -match '^[0-9\\s\\p{P}]+$') { return $true }
  if ($t -match '^[A-Z0-9_\\-\\s]+$' -and $t.Length -le 20) { return $true }
  if ($t -match '^[a-z]+://') { return $true }
  if ($t -match '^@') { return $true }
  return $false
}

function Add-OrUpdateLocalizedFile([string]$srcFile, [string]$dstFile) {
  $src = [System.Xml.Linq.XDocument]::Load($srcFile)
  $dst = [System.Xml.Linq.XDocument]::Parse($src.ToString())
  $items = New-Object System.Collections.Generic.List[object]
  $applied = 0

  foreach ($el in $dst.Descendants()) {
    $name = $el.Name.LocalName
    if ($name -eq 'string') {
      $translatable = $el.Attribute('translatable')
      if ($translatable -and $translatable.Value -eq 'false') { continue }
      $inner = ($el.Nodes() | ForEach-Object { $_.ToString([System.Xml.Linq.SaveOptions]::DisableFormatting) }) -join ''
      if (Should-SkipTranslate $inner) { continue }
      if ($inner.Length -gt $MaxCharsPerItem) { continue }
      $prot = Protect-Text $inner
      $items.Add(@{ kind='string'; el=$el; orig=$inner; prot=$prot.text; map=$prot.map })
    }
    if ($name -eq 'item') {
      $parent = $el.Parent
      if ($null -eq $parent) { continue }
      $pName = $parent.Name.LocalName
      if ($pName -ne 'string-array' -and $pName -ne 'plurals') { continue }
      $inner = ($el.Nodes() | ForEach-Object { $_.ToString([System.Xml.Linq.SaveOptions]::DisableFormatting) }) -join ''
      if (Should-SkipTranslate $inner) { continue }
      if ($inner.Length -gt $MaxCharsPerItem) { continue }
      $prot = Protect-Text $inner
      $items.Add(@{ kind='item'; el=$el; orig=$inner; prot=$prot.text; map=$prot.map })
    }
  }

  $idx = 0
  while ($idx -lt $items.Count) {
    $batch = New-Object System.Collections.Generic.List[object]
    $len = 0
    while ($idx -lt $items.Count) {
      $candidate = $items[$idx]
      $piece = "`n@@@${idx}@@@`n$($candidate.prot)"
      if (($len + $piece.Length) -gt $MaxBatchChars -and $batch.Count -gt 0) { break }
      $batch.Add($candidate)
      $len += $piece.Length
      $idx++
    }
    $combined = ''
    $startIndex = $idx - $batch.Count
    for ($j = 0; $j -lt $batch.Count; $j++) {
      $combined += "`n@@@$(($startIndex + $j))@@@`n$($batch[$j].prot)"
    }
    $translatedCombined = Get-GoogleTranslate $combined $SourceLang $TargetLang
    $parts = [regex]::Split($translatedCombined, '@@@(\d+)@@@')
    for ($k = 1; $k -lt $parts.Length; $k += 2) {
      $id = [int]$parts[$k]
      $text = $parts[$k + 1].Trim()
      if ($id -ge 0 -and $id -lt $items.Count) {
        $it = $items[$id]
        $restored = Restore-Text $text $it.map
        $restored = Apply-Terminology $restored $script:TerminologyMap
        try {
          $frag = "<root>$restored</root>"
          $parsed = [System.Xml.Linq.XDocument]::Parse($frag)
          $it.el.ReplaceNodes($parsed.Root.Nodes())
          $script:applied++
        } catch {
        }
      }
    }
  }

  $dstDir = Split-Path -Parent $dstFile
  New-Item -ItemType Directory -Force -Path $dstDir | Out-Null
  $sw = New-Object System.IO.StreamWriter($dstFile, $false, (New-Object System.Text.UTF8Encoding($false)))
  try {
    $dst.Save($sw)
  } finally {
    $sw.Dispose()
  }
  Write-Host "Applied translations: $applied / $($items.Count)"
}

if (-not (Test-Path $DecodedDir)) { throw "DecodedDir not found: $DecodedDir" }
$resDir = Join-Path $DecodedDir 'res'
if (-not (Test-Path $resDir)) { throw "res dir not found: $resDir" }
$targets = @('strings.xml', 'arrays.xml', 'plurals.xml')

foreach ($t in $targets) {
  $srcFiles = Get-ChildItem -Path $resDir -Recurse -File -Filter $t
  foreach ($src in $srcFiles) {
    $parentDir = $src.Directory.Name
    if ($parentDir -notmatch '^values') { continue }
    $dstParent = $parentDir -replace '^values', "values-$LocaleQualifier"
    $dstFile = Join-Path $src.Directory.Parent.FullName (Join-Path $dstParent $src.Name)
    Write-Host "Localizing $($src.FullName) -> $dstFile"
    Add-OrUpdateLocalizedFile $src.FullName $dstFile
  }
}

Write-Host "Done."

