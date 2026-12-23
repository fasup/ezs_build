$ErrorActionPreference = "Stop"
$root = "C:\Users\piyaw\Documents\ezs_build"
$car = "$root\car"
$jdk = "$root\tools\jdk17\bin"
$cls = "$car\classes"
$dex = "$car\dexout"

if (Test-Path $cls) { Remove-Item $cls -Recurse -Force }
if (Test-Path $dex) { Remove-Item $dex -Recurse -Force }
New-Item -ItemType Directory -Path $cls | Out-Null
New-Item -ItemType Directory -Path $dex | Out-Null

$libJars = @(Get-ChildItem "$car\lib\*.jar" | ForEach-Object { $_.FullName })
$cp = (@("$car\android-all.jar") + $libJars) -join ";"
$javaFiles = @(Get-ChildItem "$car\src" -Recurse -Filter "*.java" | ForEach-Object { $_.FullName })

& "$jdk\javac.exe" -nowarn --release 8 -encoding UTF-8 -cp $cp -d $cls @javaFiles
if ($LASTEXITCODE -ne 0) { throw "car javac failed" }

$progJar = "$car\prog.jar"
if (Test-Path $progJar) { Remove-Item $progJar -Force }
& "$jdk\jar.exe" cf $progJar -C $cls .
if ($LASTEXITCODE -ne 0) { throw "car jar failed" }

$r8Out = "$car\r8out.zip"
if (Test-Path $r8Out) { Remove-Item $r8Out -Force }
$r8Args = @(
    "-Xmx2g", "-cp", "$car\r8.jar", "com.android.tools.r8.R8",
    "--release", "--min-api", "24", "--output", $r8Out,
    "--lib", "$car\android-all.jar", "--lib", "$root\tools\jdk17",
    "--pg-conf", "$car\rules.pro", "--pg-conf", "$car\carapp-rules.pro",
    "--pg-map-output", "$car\map.txt",
    $progJar
) + $libJars
& "$jdk\java.exe" @r8Args
if ($LASTEXITCODE -ne 0) { throw "car R8 failed" }

Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead($r8Out)
foreach ($entryName in @("classes.dex", "car-app-api.level")) {
    $e = $z.GetEntry($entryName)
    if ($e -ne $null) {
        $ms = New-Object System.IO.MemoryStream
        $s = $e.Open(); $s.CopyTo($ms); $s.Close()
        [System.IO.File]::WriteAllBytes("$dex\$entryName", $ms.ToArray())
    }
}
$z.Dispose()

$srcZip = [System.IO.Compression.ZipFile]::OpenRead("$root\ezs_drl_unsigned.apk")
$me = $srcZip.GetEntry("AndroidManifest.xml")
$ms2 = New-Object System.IO.MemoryStream
$es2 = $me.Open(); $es2.CopyTo($ms2); $es2.Close()
$srcZip.Dispose()
[System.IO.File]::WriteAllBytes("$dex\AndroidManifest.xml", $ms2.ToArray())

$carApk = "$dex\car.apk"
& "$jdk\jar.exe" cfM $carApk -C $dex AndroidManifest.xml -C $dex classes.dex
if ($LASTEXITCODE -ne 0) { throw "car apk jar failed" }

& "$jdk\java.exe" -jar "$root\tools\apktool.jar" d -f -r -o "$dex\carsrc" $carApk
if ($LASTEXITCODE -ne 0) { throw "car apktool d failed" }

Remove-Item "$root\out\smali\androidx\car" -Recurse -Force -ErrorAction SilentlyContinue
Remove-Item "$root\out\smali\com\mg\zs\mgzsev\car" -Recurse -Force -ErrorAction SilentlyContinue
Copy-Item "$dex\carsrc\smali\*" "$root\out\smali\" -Recurse -Force
if (Test-Path "$dex\car-app-api.level") {
    New-Item -ItemType Directory -Path "$root\out\unknown" -Force | Out-Null
    Copy-Item "$dex\car-app-api.level" "$root\out\unknown\car-app-api.level" -Force
}
Write-Output "car module compiled and copied into out/smali"
