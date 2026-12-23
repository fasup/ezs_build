#!/bin/bash
# Rebuilds the Android Auto module and copies its smali into ../out (then run build_ezs.ps1).
#   src/            Java sources (EzsCarService, DashScreen, Link, androidx.car.app.R with fixed IDs)
#   lib/            Car App Library 1.4.0 + dependencies (from deps.txt, see resolve.sh)
#   android-all.jar Robolectric android-all 14 (Android API stubs for compiling)
#   r8.jar          R8 (shrinks, dexes, renames deps into com.mg.zs.mgzsev.car.x)
# The fixed resource IDs in src/androidx/car/app/R.java must match res/values/public.xml in ../out.
set -e
cd "$(dirname "$0")"
T=../tools
rm -rf classes dexout && mkdir classes dexout
CP="android-all.jar;$(ls lib/*.jar | tr '\n' ';')"
$T/jdk17/bin/javac.exe -nowarn --release 8 -encoding UTF-8 -cp "$CP" -d classes $(find src -name "*.java")
rm -f prog.jar && (cd classes && ../$T/jdk17/bin/jar.exe cf ../prog.jar .)
$T/jdk17/bin/java.exe -Xmx2g -cp r8.jar com.android.tools.r8.R8 --release --min-api 24 --output r8out.zip \
  --lib android-all.jar --lib $T/jdk17 --pg-conf rules.pro --pg-conf carapp-rules.pro --pg-map-output map.txt \
  prog.jar $(ls lib/*.jar) 2>&1 | grep -v -E "^(Warning|Info)" || true
unzip -qo r8out.zip classes.dex -d dexout
unzip -qo "$(ls -t ../../../OneDrive/Documents/eZS_decompile/patched/ezs_mod_3.1.6-mod.*.apk 2>/dev/null | head -1 || true)" AndroidManifest.xml -d dexout 2>/dev/null \
  || unzip -qo ../ezs_drl_unsigned.apk AndroidManifest.xml -d dexout
(cd dexout && ../$T/jdk17/bin/jar.exe cfM car.apk AndroidManifest.xml classes.dex)
$T/jdk17/bin/java.exe -jar $T/apktool.jar d -f -r -o dexout/carsrc dexout/car.apk >/dev/null
rm -rf ../out/smali/androidx/car ../out/smali/com/mg/zs/mgzsev/car
cp -r dexout/carsrc/smali/* ../out/smali/
unzip -p r8out.zip car-app-api.level > ../out/unknown/car-app-api.level
echo "car module copied into ../out/smali"
