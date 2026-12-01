#!/usr/bin/env bash
# Ringkasan rebuild PES 2013 Moderno + CLI (dijalankan di Termux)
# Sesuaikan path di bawah dengan lokasi file Anda.
set -euo pipefail

WORK="${WORK:-$HOME/pes2013-work}"
SRC_APK="$WORK/base.apk"
OUT="$WORK/pes2013_cli_debug.apk"

# 1. Dekompilasi APK original
apktool d -f -o "$WORK/apktool_out" "$SRC_APK"

# 2. Terapkan patch: salin file dari folder patches/ ke hasil dekompilasi
cp patches/AndroidManifest.xml "$WORK/apktool_out/AndroidManifest.xml"
cp patches/smali/com/naruto/port/*.smali "$WORK/apktool_out/smali/com/naruto/port/"
cp patches/smali_classes2/com/naruto/port/*.smali "$WORK/apktool_out/smali_classes2/com/naruto/port/"

# 3. Kompilasi kelas CLI menjadi dex
mkdir -p "$WORK/cli_classes" "$WORK/cli_dex"
javac -source 8 -target 8 -classpath "$WORK/android.jar" \
      -d "$WORK/cli_classes" $(find cli_src -name '*.java')
java -cp "$WORK/r8.jar" com.android.tools.r8.D8 \
      --lib "$WORK/android.jar" --min-api 26 \
      --output "$WORK/cli_dex" $(find "$WORK/cli_classes" -name '*.class')

# 4. Build APK dan sisipkan classes3.dex
apktool b -o "$WORK/patched_unsigned.apk" "$WORK/apktool_out"
python3 - "$WORK" <<'PY'
import os, sys, zipfile
work = sys.argv[1]
with zipfile.ZipFile(os.path.join(work, 'patched_unsigned.apk'), 'a', zipfile.ZIP_DEFLATED) as z:
    z.write(os.path.join(work, 'cli_dex', 'classes.dex'), 'classes3.dex')
PY

# 5. Tanda tangan (keystore tidak disertakan repo ini)
apksigner sign \
  --ks "$WORK/pescli.jks" \
  --ks-pass pass:GANTI_DENGAN_PASSWORD_ANDA \
  --key-pass pass:GANTI_DENGAN_PASSWORD_ANDA \
  --out "$OUT" "$WORK/patched_unsigned.apk"

apksigner verify "$OUT"
echo "Selesai: $OUT"

# 6. Install di perangkat (hapus versi lama karena tanda tangan beda)
# adb -s 192.168.1.38:35525 uninstall com.naruto.pes2013.moderno
# adb -s 192.168.1.38:35525 install -r "$OUT"
# adb -s 192.168.1.38:35525 shell \
#   "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'init'"
