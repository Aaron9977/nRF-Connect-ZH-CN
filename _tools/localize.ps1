param(
  [Parameter(Mandatory = $true)]
  [string]$DecodedDir,

  # Locale qualifier: values-zh-rCN
  [string]$LocaleQualifier = 'zh-rCN',

  # Optional: JSON file path containing a terminology map (English -> Chinese),
  # e.g. { "Bond": "绑定", "Pairing": "配对" }
  [string]$TerminologyJsonPath = '',

  # Safety: skip translating very long strings in one go (URL length / bad results).
  [int]$MaxCharsPerItem = 800,

  # Batch size in characters (pre-URL-encoding). Keep conservative.
  [int]$MaxBatchChars = 1400,

  # Only translate from English to Simplified Chinese.
  [string]$SourceLang = 'en',
  [string]$TargetLang = 'zh-CN'
)

$ErrorActionPreference = 'Stop'

# Ensure UTF-8 output so Chinese doesn't get garbled in logs/files.
[Console]::OutputEncoding = [System.Text.UTF8Encoding]::new($false)
Add-Type -AssemblyName System.Xml.Linq

function Get-TerminologyMap([string]$jsonPath) {
  # Built-in professional BLE/app terminology (can be overridden/extended via JSON).
  $map = [ordered]@{
    'Bluetooth Low Energy' = '低功耗蓝牙';
    'Bluetooth LE'          = '低功耗蓝牙';
    'BLE'                   = 'BLE';
    'GATT'                  = 'GATT';
    'GATT server'           = 'GATT 服务器';
    'Service'               = '服务';
    'Characteristic'        = '特征';
    'Descriptor'            = '描述符';
    'Advertising'           = '广播';
    'Scan Response'         = '扫描响应';
    'Scanner'               = '扫描';
    'Connectable'           = '可连接';
    'Discoverable'          = '可发现';
    'Pairing'               = '配对';
    'Bond'                  = '绑定';
    'bond information'      = '绑定信息';
    'PHY'                   = 'PHY';
    'MTU'                   = 'MTU';
    'RSSI'                  = 'RSSI';
    'Device Firmware Update' = '设备固件更新';
    'DFU'                    = 'DFU';
    'firmware'               = '固件';
    'bootloader'             = '引导程序';
  }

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

  # Replace longer keys first to avoid partial overrides (e.g., "GATT server" before "GATT").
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
  # Uses an unofficial endpoint (no API key). Response is JSON array.
  $q = [Uri]::EscapeDataString($text)
  $url = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=$sl&tl=$tl&dt=t&q=$q"
  $resp = Invoke-WebRequest -Method Get -Uri $url -UseBasicParsing
  $obj = $resp.Content | ConvertFrom-Json
  # obj[0] is an array of translation chunks: [[translated, original, ...], ...]
  $chunks = $obj[0] | ForEach-Object { $_[0] }
  return ($chunks -join '')
}

function Protect-Text([string]$s) {
  $map = New-Object System.Collections.Generic.List[object]
  $i = 0
  $out = $s

  # Protect common Android formatting tokens and escape sequences first
  $patterns = @(
    '(?i)%(\d+\$)?[sdfoxeghacb]' ,       # printf tokens (basic)
    '(?i)%(\d+\$)?t[abcdfhjklmprstxyz]', # time tokens
    '\\\\n|\\\\t|\\\\r|\\\\u[0-9a-fA-F]{4}', # escapes
    '\$\{[^}]+\}',                       # ${KEY} style
    '\{[0-9]+\}',                        # {0} style
    '\b0x[0-9a-fA-F]+\b',                # hex literals
    '\b[0-9]+(\.[0-9]+)?\s?(ms|s|dBm)\b'  # units (rough)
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

  # Protect XML/HTML-like tags that appear inside string resources.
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
  if ($t -match '^[0-9\\s\\p{P}]+$') { return $true } # only numbers/punct
  if ($t -match '^[A-Z0-9_\\-\\s]+$' -and $t.Length -le 20) { return $true } # short constants
  if ($t -match '^[a-z]+://') { return $true } # URLs, market:// etc
  if ($t -match '^@') { return $true } # resource ref
  return $false
}

function Add-OrUpdateLocalizedFile([string]$srcFile, [string]$dstFile) {
  $src = [System.Xml.Linq.XDocument]::Load($srcFile)
  $dst = [System.Xml.Linq.XDocument]::Parse($src.ToString())

  $items = New-Object System.Collections.Generic.List[object]
  $applied = 0

  # Collect translatable nodes: <string>, <item> (in arrays/plurals)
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
      # Only translate items that belong to <string-array> or <plurals>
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

  # Batch translate for speed. Use stable markers that should survive translation.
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

    # Split back by markers.
    $parts = [regex]::Split($translatedCombined, '@@@(\d+)@@@')
    # parts: [0]=prefix, then repeating [id, text]
    for ($k = 1; $k -lt $parts.Length; $k += 2) {
      $id = [int]$parts[$k]
      $text = $parts[$k + 1].Trim()

      if ($id -ge 0 -and $id -lt $items.Count) {
        $it = $items[$id]
        $restored = Restore-Text $text $it.map
        $restored = Apply-Terminology $restored $script:TerminologyMap

        # Replace element inner nodes with parsed fragment. Fallback to original if invalid XML.
        try {
          $frag = "<root>$restored</root>"
          $parsed = [System.Xml.Linq.XDocument]::Parse($frag)
          $it.el.ReplaceNodes($parsed.Root.Nodes())
          $script:applied++
        } catch {
          # Keep original if something went wrong.
          # (Better a partial translation than breaking aapt/apktool build.)
        }
      }
    }
  }

  $dstDir = Split-Path -Parent $dstFile
  New-Item -ItemType Directory -Force -Path $dstDir | Out-Null

  # Save as UTF-8 (no BOM)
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

# Process all known resource xml types that contain translatable text.
$targets = @('strings.xml', 'arrays.xml', 'plurals.xml')

foreach ($t in $targets) {
  $srcFiles = Get-ChildItem -Path $resDir -Recurse -File -Filter $t
  foreach ($src in $srcFiles) {
    # Only inside res/values*/...
    $parentDir = $src.Directory.Name
    if ($parentDir -notmatch '^values') { continue }

    # Build locale-qualified directory name by inserting locale after 'values'
    $dstParent = $parentDir -replace '^values', "values-$LocaleQualifier"
    $dstFile = Join-Path $src.Directory.Parent.FullName (Join-Path $dstParent $src.Name)

    Write-Host "Localizing $($src.FullName) -> $dstFile"
    Add-OrUpdateLocalizedFile $src.FullName $dstFile
  }
}

Write-Host "Done."


