# Performance tuning — mencapai 60 FPS nyata

## Masalah awal
- Target FPS di menu: **120** (`menu_fps_pes2=4`)
- Frame gen: **2x**, base 60, layar 120 Hz
- FPS asli dari log: hanya **12–30 FPS**
- Overlay menampilkan **111 FPS** (palsu, dari `mxFake()` — sudah dinonaktifkan)

## Profil `perf` (v6/v7)
Perintah:
```bash
adb -s <HOST:PORT> shell \
  "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'profile perf'"
```

Nilai yang diterapkan:

| Setting | Nilai | Arti |
|---|---|---|
| `menu_resolution_pes5` | 2 | 540p |
| `menu_render_scale_pes` | 3 | 66% |
| `menu_ampliar_pes1` | 1 | FSR aktif |
| `menu_sharpness_pes2` | 0 | 0 |
| `pes_quality` | 0 | Baixa/rendah |
| `menu_fps_pes2` | 2 | 60 FPS |
| `menu_framegen_pes1` | 0 | frame gen mati |
| `pes_vsync` | 0 | tidak menunggu vsync |
| `pes_frame_skip` | 0 | tidak skip frame |

## Hasil terukur
Setelah profil `perf` diterapkan dan game dijalankan lewat tombol MAIN:

```
real=61.4 game=61.4 present=61.4 fg=1x
[info] amostra: FPS 61.4 CPU 11.0% CPUclock 2000 MHz GPU 41.7% frame 16.3 ms
```

✅ FPS nyata tembus **~60**, frame gen tidak diperlukan.

Saat masih memakai set 120 FPS + frame gen 2x:
```
FPS 29.8 ... apresentacao 59.7 FG 2x
```
(ayunan 12–30 FPS, overlay dulu menampilkan 111 palsu).

## Hasil benchmark empat konfigurasi (log `amostra:`)

| Profil | Resolusi | Scale | FSR | Quality | Avg 15 sampel terakhir | Min | % sampel ≥55 |
|---|---|---|---|---|---|---|---|
| `perf` | 540p | 66% | on | rendah | 55,6 | 27,9 | 73% |
| **`hybrid`** | **720p** | **66%** | **on** | **sedang** | **59,6** | **52,7** | **93%** |
| `balanced` | 720p | 75% | on | sedang | 56,7 | 52,7 | 73% |
| `quality` | 720p | 100% | off | tinggi | 43,2 | 14,8 | 20% |

**Kesimpulan:** `hybrid` adalah titik manis — output 720p (lebih tajam dari 540p),
tapi tetap ~60 FPS dengan lantai 52,7 FPS. `quality` jelas keberatan GPU.
`balanced` paling stabil di sampel awal tapi rata-ratanya lebih rendah dari `hybrid`.

Verifikasi akhir v8 dengan `profile hybrid`:
```
real=59.5 game=59.5 present=59.5 fg=1x
amostra: FPS 59.5 CPU 9.5% GPU 50.9% frame 16.8 ms
```

## Cara pakai hybrid (v8+)
```bash
adb shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'profile hybrid'"
```

## Profil lain

| Profil | Resolusi | Scale | FSR | Sharp | Quality | FPS | Frame gen |
|---|---|---|---|---|---|---|---|
| `perf` | 540p | 66% | on | 0 | rendah | 60 | off |
| `hybrid` | 720p | 66% | on | 1 | sedang | 60 | off |
| `balanced` | 720p | 75% | on | 1 | sedang | 60 | off |
| `quality` | 720p | 100% | off | 2 | tinggi | 60 | off |

## Perintah CLI baru (v6/v7)

```bash
# Ukur FPS nyata dari log native (file pc32_*.log terbaru otomatis dipilih)
adb shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'perf'"

# Setting individual
adb shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'resolution 540'"
adb shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'scale 3'"
adb shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'fsr 1'"
adb shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'sharp 0'"
adb shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'vsync 0'"
adb shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'driver system'"
```

> Catatan: `render_width`/`render_height` dihitung ulang oleh aplikasi saat launch
> dari `menu_resolution_pes5` + `menu_render_scale_pes`. Gunakan `resolution`
> dan `scale`, bukan `res`, untuk perubahan permanen.

## Perangkat saat pengujian
TECNO LJ8k, Android 16, MT6878, ADB `10.162.164.48:42025` (alamat sebelumnya
`192.168.1.38:35525` sudah tidak aktif).
