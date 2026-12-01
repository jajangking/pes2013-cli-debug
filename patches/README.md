# Patch ringkas

File di folder ini adalah hasil akhir dari dekompilasi `apktool` yang sudah dimodifikasi.
Terapkan dengan menyalin ke hasil `apktool d base.apk` sebelum `apktool b`.

## `AndroidManifest.xml`
- `<application android:debuggable="true" ...>`
- Label diubah menjadi `PES 2013 DEP (CLI Debug)`
- Ditambahkan:
  - `com.naruto.pes2013.cli.CliActivity` (exported, headless)
  - `com.naruto.pes2013.cli.CliReceiver` (action `com.naruto.pes2013.cli.RUN`)
  - `com.naruto.pes2013.cli.CliReceiverGame` (action `com.naruto.pes2013.cli.UI`, process `:game`)

## `smali/com/naruto/port/StatsOverlayView.smali`
Di `setValues([F)V`, ganti pemanggilan:
```smali
invoke-direct {p0, p1}, Lcom/naruto/port/StatsOverlayView;->mxFake([F)V
```
dengan `nop`. Ini mematikan FPS palsu (angka 111).

## `smali/com/naruto/port/LauncherActivity.smali` dan `NarutoActivity.smali`
Setelah `invoke-super ... onCreate`, tambahkan:
```smali
invoke-static {p0}, Lcom/naruto/pes2013/cli/CliOverlay;->attachLater(Landroid/app/Activity;)V
```

## `smali_classes2/com/naruto/port/MxIntegridade.smali`
Di method `problem(Landroid/content/Context;)Ljava/lang/String;`, sisipkan:
```smali
const/4 v0, 0x0
return-object v0
```
segera setelah `.locals 4`. Ini menonaktifkan dialog anti-edit.

## Kelas CLI
Kompilasi `cli_src/` menjadi dex dan masukkan sebagai `classes3.dex` di root APK.
Lihat `scripts/build.sh`.
