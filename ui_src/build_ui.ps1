$ErrorActionPreference = "Stop"
$root = "C:\Users\piyaw\Documents\ezs_build"
$jdk = "$root\tools\jdk17\bin"
$ui = "$root\ui_src"
$cls = "$ui\classes"
$dex = "$ui\dexout"

if (Test-Path $cls) { Remove-Item $cls -Recurse -Force }
if (Test-Path $dex) { Remove-Item $dex -Recurse -Force }
New-Item -ItemType Directory -Path $cls | Out-Null
New-Item -ItemType Directory -Path $dex | Out-Null

$javaFiles = @(Get-ChildItem "$ui\stubs" -Recurse -Filter "*.java" | ForEach-Object { $_.FullName })
$javaFiles += @(Get-ChildItem "$ui\com\mg\zs\mgzsev" -Filter "*.java" | ForEach-Object { $_.FullName })

& "$jdk\javac.exe" -nowarn --release 8 -encoding UTF-8 -cp "$root\car\android-all.jar" -d $cls @javaFiles
if ($LASTEXITCODE -ne 0) { throw "javac failed" }

$homeClasses = @(Get-ChildItem "$cls\com\mg\zs\mgzsev" -Filter "HomeUi*.class" | ForEach-Object { $_.FullName })
$homeClasses += @(Get-ChildItem "$cls\com\mg\zs\mgzsev" -Filter "CustomDashActivity*.class" | ForEach-Object { $_.FullName })
Write-Output ("Compiled classes: " + ($homeClasses -join ", "))

& "$jdk\java.exe" -Xmx1g -cp "$root\car\r8.jar" com.android.tools.r8.D8 --release --min-api 24 --lib "$root\car\android-all.jar" --output $dex @homeClasses
if ($LASTEXITCODE -ne 0) { throw "D8 failed" }

# Package classes.dex + AndroidManifest.xml into a temp apk and decode to smali with apktool
Add-Type -AssemblyName System.IO.Compression.FileSystem
$srcZip = [System.IO.Compression.ZipFile]::OpenRead("$root\ezs_drl_unsigned.apk")
$manifestEntry = $srcZip.GetEntry("AndroidManifest.xml")
$ms = New-Object System.IO.MemoryStream
$es = $manifestEntry.Open()
$es.CopyTo($ms)
$es.Close()
$srcZip.Dispose()
[System.IO.File]::WriteAllBytes("$dex\AndroidManifest.xml", $ms.ToArray())

$tmpApk = "$dex\ui.apk"
& "$jdk\jar.exe" cfM $tmpApk -C $dex AndroidManifest.xml -C $dex classes.dex
if ($LASTEXITCODE -ne 0) { throw "jar failed" }

& "$jdk\java.exe" -jar "$root\tools\apktool.jar" d -f -r -o "$dex\src" $tmpApk
if ($LASTEXITCODE -ne 0) { throw "apktool d failed" }

Remove-Item "$root\out\smali\com\mg\zs\mgzsev\HomeUi*.smali" -Force -ErrorAction SilentlyContinue
Remove-Item "$root\out\smali\com\mg\zs\mgzsev\CustomDashActivity*.smali" -Force -ErrorAction SilentlyContinue
Copy-Item "$dex\src\smali\com\mg\zs\mgzsev\HomeUi*.smali" "$root\out\smali\com\mg\zs\mgzsev\" -Force
Copy-Item "$dex\src\smali\com\mg\zs\mgzsev\CustomDashActivity*.smali" "$root\out\smali\com\mg\zs\mgzsev\" -Force
Get-ChildItem "$root\out\smali\com\mg\zs\mgzsev" -Filter "HomeUi*.smali" -Name
Get-ChildItem "$root\out\smali\com\mg\zs\mgzsev" -Filter "CustomDashActivity*.smali" -Name
