# ===================================================================
# nRF Connect Full Localization Build Script
# ===================================================================

param(
    [string]$ApkPath = "..\nRF.Connect.4.29.1.apk",
    [string]$OutputApk = "..\nRF.Connect.4.29.1.zh-CN.apk",
    [string]$WorkDir = "..\_work",
    [string]$LocaleQualifier = "zh-rCN",
    [string]$TerminologyJson = ".\terminology.json"
)

$ErrorActionPreference = 'Stop'
[Console]::OutputEncoding = [System.Text.UTF8Encoding]::new($false)

$ToolsDir = $PSScriptRoot
$JavaExe = Join-Path $ToolsDir "jre17\jdk-17.0.17+10-jre\bin\java.exe"
$ApkTool = Join-Path $ToolsDir "apktool.jar"
$UberSigner = Join-Path $ToolsDir "uber-apk-signer.jar"
$LocalizeScript = Join-Path $ToolsDir "localize_safe.ps1"
$DecodedDir = Join-Path $WorkDir "decoded"

Write-Host "================================================"
Write-Host "nRF Connect Chinese Localization Builder"
Write-Host "================================================"
Write-Host ""

# Check required files
if (-not (Test-Path $JavaExe)) {
    throw "Java runtime not found: $JavaExe"
}
if (-not (Test-Path $ApkTool)) {
    throw "Apktool not found: $ApkTool"
}
if (-not (Test-Path $UberSigner)) {
    throw "Signer not found: $UberSigner"
}
if (-not (Test-Path $ApkPath)) {
    throw "APK file not found: $ApkPath"
}
if (-not (Test-Path $LocalizeScript)) {
    throw "Localization script not found: $LocalizeScript"
}
if (-not (Test-Path $TerminologyJson)) {
    Write-Host "Warning: Terminology file not found, using built-in terms only" -ForegroundColor Yellow
    $TerminologyJson = ""
}

# Clean and create work directory
Write-Host "[Step 1/4] Preparing work directory..." -ForegroundColor Green
if (Test-Path $WorkDir) {
    Write-Host "  Cleaning old work directory..."
    Remove-Item -Path $WorkDir -Recurse -Force
}
New-Item -ItemType Directory -Path $WorkDir -Force | Out-Null

# Decompile APK
Write-Host ""
Write-Host "[Step 2/4] Decompiling APK..." -ForegroundColor Green
Write-Host "  Input: $ApkPath"
Write-Host "  Output dir: $DecodedDir"
$apktoolArgs = @(
    "-jar", $ApkTool,
    "d",
    $ApkPath,
    "-o", $DecodedDir,
    "-f"
)
& $JavaExe $apktoolArgs
if ($LASTEXITCODE -ne 0) {
    throw "APK decompilation failed with exit code: $LASTEXITCODE"
}
Write-Host "  Success: Decompiled" -ForegroundColor Green

# Execute localization
Write-Host ""
Write-Host "[Step 3/4] Localizing to Chinese..." -ForegroundColor Green
Write-Host "  Target locale: Simplified Chinese ($LocaleQualifier)"
$termDesc = if($TerminologyJson) {"Custom + Built-in"} else {"Built-in only"}
Write-Host "  Terminology: $termDesc"
$localizeArgs = @{
    DecodedDir = $DecodedDir
    LocaleQualifier = $LocaleQualifier
    SourceLang = 'en'
    TargetLang = 'zh-CN'
    MaxCharsPerItem = 800
    MaxBatchChars = 1400
}
if ($TerminologyJson) {
    $localizeArgs['TerminologyJsonPath'] = $TerminologyJson
}

Write-Host ""
Write-Host "  Translating resource files..." -ForegroundColor Cyan
& $LocalizeScript @localizeArgs
if ($LASTEXITCODE -ne 0) {
    throw "Localization failed with exit code: $LASTEXITCODE"
}
Write-Host ""
Write-Host "  Success: Localized" -ForegroundColor Green

# Rebuild APK
Write-Host ""
Write-Host "[Step 4/4] Rebuilding and signing APK..." -ForegroundColor Green
$unsignedApk = Join-Path $WorkDir "unsigned.apk"
Write-Host "  Building APK..."
$buildArgs = @(
    "-jar", $ApkTool,
    "b",
    $DecodedDir,
    "-o", $unsignedApk,
    "-f"
)
& $JavaExe $buildArgs
if ($LASTEXITCODE -ne 0) {
    throw "APK building failed with exit code: $LASTEXITCODE"
}
Write-Host "  Success: Built" -ForegroundColor Green

# Sign APK
Write-Host "  Signing APK..."
$signArgs = @(
    "-jar", $UberSigner,
    "--apks", $unsignedApk,
    "--out", (Split-Path $OutputApk -Parent),
    "--allowResign"
)
& $JavaExe $signArgs
if ($LASTEXITCODE -ne 0) {
    throw "APK signing failed with exit code: $LASTEXITCODE"
}

# uber-apk-signer adds -aligned-debugSigned suffix
$signedApk = Join-Path $WorkDir "unsigned-aligned-debugSigned.apk"
if (Test-Path $signedApk) {
    if (Test-Path $OutputApk) {
        Remove-Item $OutputApk -Force
    }
    Move-Item $signedApk $OutputApk -Force
    Write-Host "  Success: Signed" -ForegroundColor Green
}

Write-Host ""
Write-Host "================================================" -ForegroundColor Cyan
Write-Host "Build completed successfully!" -ForegroundColor Green
Write-Host "================================================" -ForegroundColor Cyan
Write-Host ""
Write-Host "Output file: $OutputApk" -ForegroundColor Yellow
Write-Host ""
Write-Host "You can now install this APK to your Android device." -ForegroundColor Cyan
Write-Host "Note: Self-signed APK requires 'Unknown sources' permission." -ForegroundColor Yellow
Write-Host ""

# Optional cleanup
$cleanup = Read-Host "Clean work directory? (y/N)"
if ($cleanup -eq 'y' -or $cleanup -eq 'Y') {
    Write-Host "Cleaning work directory..."
    Remove-Item -Path $WorkDir -Recurse -Force
    Write-Host "Cleaned" -ForegroundColor Green
}

Write-Host ""
Write-Host "Done!" -ForegroundColor Green
