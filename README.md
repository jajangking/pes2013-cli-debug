# PES 2013 Moderno — Debugable + CLI-Anything + Fix FPS 111

Hasil riset dan modifikasi APK **PES 2013 Moderno** (`com.naruto.pes2013.moderno`)
di TECNO LJ8k (Android 16) lewat ADB.

## Apa yang dilakukan

- Membongkar APK (`apktool`, `jadx`) dan menganalisis kode Java/Smali.
- Menambahkan `android:debuggable="true"` — `run-as` sekarang berfungsi.
- Menonaktifkan proteksi anti-edit (`MxIntegridade.problem()` selalu `null`).
- Memperbaiki bug **FPS tampilan stuck di 111** dengan menonaktifkan
  `StatsOverlayView.mxFake()` (nilai overlay sekarang = FPS asli).
- Menyisipkan CLI agent-native bergaya **CLI-Anything**:
  `schema`, `detect`, `version`, `help`, `repl`, flag `--json`, dan perintah kontrol.
- Tiga akses CLI: panel overlay in-app, broadcast ADB, dan Activity headless.
- Tombol CLI overlay **disembunyikan default** sejak v5; muncul via broadcast `.UI show`.
- **v6/v7:** perintah kualitas/performa (`resolution`, `scale`, `fsr`, `sharp`,
  `frameskip`, `vsync`, `driver`, `profile`) dan `perf` untuk membaca FPS nyata dari log.
- Profil `perf` menaikkan FPS asli dari ~30 menjadi **~61 FPS**.
- **v8:** profil `hybrid` (720p + 66% + FSR) — benchmark terbaik: **~59,6 FPS rata-rata**,
  93% sampel ≥55 FPS, gambar lebih tajam dari `perf` (lihat `docs/PERFORMANCE_TUNING.md`).

## Isi repo

| Path | Isi |
|---|---|
| `docs/DOKUMENTASI_LENGKAP.md` | Dokumentasi lengkap dari awal sampai akhir |
| `cli_src/` | Sumber Java kelas CLI |
| `patches/` | Manifest + file smali hasil patch |
| `scripts/build.sh` | Ringkasan langkah rebuild & tanda tangan |

APK jadi (**~114 MB**) dan keystore **tidak disertakan** (batas file GitHub 100 MB + alasan keamanan).
Data game 6,6 GB juga tidak disertakan.

## Contoh pemakaian

```bash
adb -s 192.168.1.38:35525 shell \
  "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'detect'"

adb -s 192.168.1.38:35525 shell \
  "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd '--json schema'"

adb -s 192.168.1.38:35525 shell \
  "am broadcast -a com.naruto.pes2013.cli.RUN -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliReceiver --es cmd 'fps 120'"

# Tampilkan panel CLI di game
adb -s 192.168.1.38:35525 shell \
  "am broadcast -a com.naruto.pes2013.cli.UI -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliReceiverGame --es cmd 'show'"
```

## Catatan

Ini adalah modifikasi pihak ketiga. PES 2013 Moderno dibuat oleh
**shadowbrunosousaf** (`youtube.com/@BrunoSousaf`). Gunakan untuk riset/pribadi,
dan kembali ke APK original bila ingin versi resmi.
