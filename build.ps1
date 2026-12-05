param(
    [string]$ProjectDir = "fleksy_11",
    [string]$OutName = "fleksy_11_custom.apk"
)

New-Item -ItemType Directory -Force -Path "dist" | Out-Null
$unsignedApk = "dist\unsigned_$OutName"

Write-Host "[1/2] Compilando $ProjectDir con apktool..." -ForegroundColor Cyan
java -jar tools\apktool.jar b $ProjectDir -o $unsignedApk
if ($LASTEXITCODE -ne 0) {
    Write-Error "Error al compilar con apktool."
    exit 1
}

Write-Host "[2/2] Firmando APK con uber-apk-signer..." -ForegroundColor Cyan
java -jar tools\uber-apk-signer.jar -a $unsignedApk --ks tools\debug.keystore --ksAlias androiddebugkey --ksPass android --ksKeyPass android --overwrite --allowResign
if ($LASTEXITCODE -ne 0) {
    Write-Error "Error al firmar el APK."
    exit 1
}
$finalApk = "dist\$OutName"
Move-Item -Force $unsignedApk $finalApk
Write-Host "Listo! APK firmado en: $finalApk" -ForegroundColor Green
