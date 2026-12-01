# Dokumentasi Lengkap — PES 2013 Moderno (Debugable + CLI-Anything + Fix FPS 111)

Perangkat: **TECNO LJ8k**, Android 16 (API 36), ADB `192.168.1.38:35525`  
Paket: `com.naruto.pes2013.moderno` versi `3.0.0` (code 300)  
Tanggal pengerjaan: 01 Desember 2026

---

## 1. Ringkasan

| Item | Hasil |
|---|---|
| Status debuggable | ✅ `android:debuggable="true"`, `run-as` berhasil |
| Proteksi anti-edit | ✅ Dinonaktifkan (`MxIntegridade.problem()` → `null`) |
| Bug FPS stuck 111 | ✅ Diperbaiki (`mxFake()` dinonaktifkan) |
| CLI agent-native | ✅ `cli-anything-pes2013 1.0.0` (schema/detect/version/--json/repl + kontrol) |
| Akses CLI | ✅ In-app overlay, ADB broadcast, headless Activity |
| Backup data | ✅ `/sdcard/PES_CLI_BACKUP/` + salinan lokal |
| APK final | `pes2013_cli_debug_v5.apk` (ditandatangani keystore sendiri) |

---

## 2. Investigasi awal

### 2.1 Koneksi ADB
```bash
adb connect 192.168.1.38:35525
adb -s 192.168.1.38:35525 shell getprop ro.product.model   # TECNO LJ8k
adb -s 192.168.1.38:35525 shell getprop ro.build.version.release  # 16
```

### 2.2 Paket terkait PES
```bash
adb -s 192.168.1.38:35525 shell pm list packages | grep -i pes
```
Hasil:
- `com.naruto.pes2013.moderno` → **PES 2013 Moderno** (target, 113 MB)
- `com.pes2013.launcher` → stub 12 KB
- `com.pes2018.recomp.rc2.fps60` → PES 2018 recomp (41 MB)

Detail:
```
codePath=/data/app/~~Iv91sBu6BvORH4E3SQuY7Q==/com.naruto.pes2013.moderno-.../base.apk
versionName=3.0.0  minSdk=29  targetSdk=29
MainActivity: com.naruto.port.LauncherActivity
Game activity: com.naruto.port.NarutoActivity (process :game)
```

### 2.3 Cek debuggable (sebelum patch)
```
flags=[ HAS_CODE ALLOW_CLEAR_USER_DATA LARGE_HEAP ]   ← tidak ada DEBUGGABLE
run-as: package not debuggable: com.naruto.pes2013.moderno
adb shell id → uid=2000(shell), bukan root
```

### 2.4 Isi APK (hasil `unzip -l`)
Aplikasi ini adalah **pembungkus PES 2013 PC** (exe Windows) + Wine/DXVK:
- `assets/pes/pes2013_limpo.exe` (19 MB), `assets/pes/rld.dll`
- `lib/arm64-v8a/libpes2013.so` + `libpes2013_v80.so` (~112 MB each)
- `libdxvk_d3d9.so`, `libdxvk_d3v8.so`, driver Turnip/RADV
- `classes.dex`, `classes2.dex`
- Data game 6,6 GB diunduh terpisah ke `/sdcard/PES 2013 Moderno/pes-<hash>/`

Toolchain lokal: `apktool`, `jadx`, `javac`, `keytool`, `jarsigner`, `apksigner`, `aapt2`, `unzip`, `python3`. Tersedia juga `android.jar` (Maven) dan `r8.jar` (Google Maven) untuk compile dex.

---

## 3. Analisis bug FPS stuck di 111

### 3.1 Dekompilasi
```bash
apktool d -f -o apktool_out base.apk
jadx -d jadx_out --no-res classes.dex classes2.dex
```

### 3.2 Penyebab
Di `com.naruto.port.StatsOverlayView`:
```java
private void mxFake(float[] fArr) {
    float real = fArr[0];
    float target = mxTarget();            // dari menu_fps_pes2
    if (real > 0 && real < target) {
        float f = (target > 60) ? 10 : (target <= 45 ? 4 : 6);
        fArr[0] = target - ((target - real) * f) / ((target - real) + f);
    }
}
```
Dipanggil tiap 1 detik:
```
NarutoActivity.statsUpdater → nativeStatsValues() → StatsOverlayView.setValues()
  → mxFake(values) → mxPush(values) → values
```

### 3.3 Konfigurasi di perangkat
`ultima-sessao.txt`:
```
menu_fps_pes2=4              → FPS_VALUES[4] = 120
menu_framegen_pes1=1         → frame gen aktif
STORM4_FG = 2x, PC32_FPS = 60, STORM4_TELA_HZ = 120
```
Log native (`pc32_002.log`) menunjukkan FPS asli hanya ~12–21:
```
amostra: FPS 15.8 ... jogo 15.8 apresentacao 26.7 FG 2x
amostra: FPS 11.8 ...
amostra: FPS 18.6 ...
```

### 3.4 Simulasi rumus (target 120, f=10)

| FPS asli | Angka ditampilkan |
|---|---|
| 12 | 110,85 → **111** |
| 15,8 | 110,88 → **111** |
| 18,6 | 110,90 → **111** |
| 30 | 111,00 → **111** |
| 60 | 111,43 → **111** |

Karena FPS asli jauh di bawah target, hasilnya selalu ≈110,8 → dibulatkan **111**. Jadi 111 bukan FPS render, melainkan angka palsu hasil smoothing agresif.

---

## 4. Patch & rebuild

### 4.1 Manifest (`apktool_out/AndroidManifest.xml`)
```xml
<application ... android:debuggable="true" android:label="PES 2013 DEP (CLI Debug)" ...>
```
Ditambahkan:
```xml
<activity android:exported="true" android:name="com.naruto.pes2013.cli.CliActivity"
          android:theme="@android:style/Theme.Translucent.NoTitleBar"/>
<receiver android:exported="true" android:name="com.naruto.pes2013.cli.CliReceiver">
    <intent-filter><action android:name="com.naruto.pes2013.cli.RUN"/></intent-filter>
</receiver>
<receiver android:exported="true" android:name="com.naruto.pes2013.cli.CliReceiverGame"
          android:process=":game">
    <intent-filter><action android:name="com.naruto.pes2013.cli.UI"/></intent-filter>
</receiver>
```

### 4.2 Nonaktifkan proteksi anti-edit
`smali_classes2/com/naruto/port/MxIntegridade.smali`, method `problem()`:
```smali
.method static problem(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    const/4 v0, 0x0
    return-object v0
    ... (kode lama tidak terpakai)
```
Efek: dialog **"SALINAN DIMODIFIKASI / o app foi assinado por outra pessoa"** hilang, dan jalur normal (`MxMoverJogo.automatico`, `MxNovidades.talvez`) tetap jalan.

### 4.3 Fix FPS
`smali/com/naruto/port/StatsOverlayView.smali`, di `setValues([F)V`:
```smali
invoke-direct {p0, p1}, Lcom/naruto/port/StatsOverlayView;->mxFake([F)V
```
diganti:
```smali
nop
```

### 4.4 Hook CLI ke launcher & game
Di `LauncherActivity.smali` dan `NarutoActivity.smali`, setelah `invoke-super ... onCreate`:
```smali
invoke-static {p0}, Lcom/naruto/pes2013/cli/CliOverlay;->attachLater(Landroid/app/Activity;)V
```
`attachLater()` menunda pemasangan overlay lewat `getDecorView().post(...)` agar dipanggil setelah `setContentView`.

### 4.5 Kompilasi kelas CLI
Sumber di `cli_src/com/naruto/pes2013/cli/`:
- `CliCore.java` — logika perintah + JSON
- `CliOverlay.java` — panel overlay + toggle (default **GONE** sejak v5)
- `CliReceiver.java` — endpoint broadcast `.RUN` (proses utama)
- `CliReceiverGame.java` — endpoint broadcast `.UI` (proses `:game`)
- `CliActivity.java` — endpoint headless untuk `am start`

```bash
javac -source 8 -target 8 -classpath android.jar -d cli_classes $(find cli_src -name '*.java')
java -cp r8.jar com.android.tools.r8.D8 --lib android.jar --min-api 26 \
     --output cli_dex $(find cli_classes -name '*.class')
# hasil: cli_dex/classes.dex
```

### 4.6 Build + tanda tangan
```bash
apktool b -o patched_unsigned.apk apktool_out
python3 -c "
import zipfile
with zipfile.ZipFile('patched_unsigned.apk','a',zipfile.ZIP_DEFLATED) as z:
    z.write('cli_dex/classes.dex','classes3.dex')
"
keytool -genkeypair -alias pescli -keyalg RSA -keysize 2048 -validity 10000 \
  -keystore pescli.jks -storepass pescli123 -keypass pescli123 \
  -dname "CN=PES CLI Debug, OU=Mod, O=Local, C=ID"
apksigner sign --ks pescli.jks --ks-pass pass:pescli123 --key-pass pass:pescli123 \
  --out pes2013_cli_debug_v5.apk patched_unsigned.apk
apksigner verify pes2013_cli_debug_v5.apk
```

---

## 5. CLI agent-native (CLI-Anything style)

Framework **CLI-Anything** (HKUDS) adalah generator Python untuk membuat CLI agent-native dari codebase; tidak bisa disisipkan langsung ke APK. Yang diterapkan di sini adalah **kontrak agent-native-nya**:

- `schema` — capability map JSON
- `detect` — status tanpa efek samping
- `version`, `help`, `repl`
- flag `--json` — output mesin
- perintah kontrol dengan output plain/JSON

### 5.1 Daftar perintah

| Perintah | Fungsi |
|---|---|
| `schema` | JSON capability map |
| `detect` | Status: debuggable, game data, FPS, framegen, stats |
| `version` | `cli-anything-pes2013 1.0.0` |
| `help` | Daftar perintah |
| `repl` | Petunjuk mode REPL |
| `init` | Pulihkan preferensi known-good |
| `dump` / `prefs` | Dump SharedPreferences ke `/sdcard/pes2013_cli_dump.txt` |
| `get <key>` | Baca preferensi |
| `set <key> <value>` | Tulis preferensi (tipe otomatis) |
| `fps <30\|45\|60\|90\|120>` | Set target FPS |
| `fg <0\|1>` / `framegen` | Frame generation |
| `stats <0\|1>` | Overlay statistik |
| `res <w> <h>` | Resolusi render |
| `scale <0..4>` | Skala 3D |
| `quality <0..2>` | Kualitas |
| `lang <index>` | Bahasa |
| `log [n]` | Tail `pc32_002.log` |
| `restart` | Buka launcher |
| `fixfps` / `debuggable` | Status patch |

### 5.2 Endpoint ADB

**Headless Activity (paling stabil):**
```bash
adb -s 192.168.1.38:35525 shell \
  "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'detect'"

adb -s 192.168.1.38:35525 shell \
  "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd '--json fps 120'"
```

**Broadcast (gunakan `-n` eksplisit):**
```bash
adb -s 192.168.1.38:35525 shell \
  "am broadcast -a com.naruto.pes2013.cli.RUN -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliReceiver --es cmd 'dump'"
```

**UI CLI (saat game berjalan):**
```bash
# Munculkan tombol + panel
adb -s 192.168.1.38:35525 shell \
  "am broadcast -a com.naruto.pes2013.cli.UI -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliReceiverGame --es cmd 'show'"

# Sembunyikan
adb -s 192.168.1.38:35525 shell \
  "am broadcast -a com.naruto.pes2013.cli.UI -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliReceiverGame --es cmd 'hide'"
```

**Baca hasil:**
```bash
adb -s 192.168.1.38:35525 shell run-as com.naruto.pes2013.moderno \
  cat /data/data/com.naruto.pes2013.moderno/files/cli_result.txt

adb -s 192.168.1.38:35525 logcat -d -s PESCLI
```

Contoh output `detect`:
```json
{"status":"ok","cli":"cli-anything-pes2013","version":"1.0.0",
 "package":"com.naruto.pes2013.moderno","debuggable":true,
 "game_data_found":true,"fps_target":120,"framegen":1,"stats":true}
```

### 5.3 UI overlay
- Sejak **v5**, tombol CLI **disembunyikan default** (`toggle.setVisibility(View.GONE)`).
- Munculkan dengan broadcast `.UI show`; sembunyikan dengan `.UI hide`.
- Panel berisi EditText + tombol RUN + TextView output.

---

## 6. Backup, install & restore

### 6.1 Backup
```bash
adb shell mkdir -p /sdcard/PES_CLI_BACKUP
adb shell cp -a /sdcard/Android/data/com.naruto.pes2013.moderno/files /sdcard/PES_CLI_BACKUP/files
adb shell cp /sdcard/pes2013_prefs.xml /sdcard/PES_CLI_BACKUP/
adb shell cp /sdcard/Android/data/com.naruto.pes2013.moderno/files/ultima-sessao.txt /sdcard/PES_CLI_BACKUP/
adb pull /sdcard/PES_CLI_BACKUP ./device_backup
```

### 6.2 Install (karena tanda tangan berbeda)
```bash
adb uninstall com.naruto.pes2013.moderno
adb install -r pes2013_cli_debug_v5.apk
adb shell appops set com.naruto.pes2013.moderno MANAGE_EXTERNAL_STORAGE allow
```

### 6.3 Pulihkan preferensi
Setelah install, jalankan:
```bash
adb shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'init'"
```
`init` menulis: `gameDirectory`, `pes_code`, `menu_fps_pes2=4`, `menu_framegen_pes1=1`, `render_width=1624`, `render_height=720`, `render_aspect=2.2555556`, dll dengan tipe yang benar.

> ⚠️ **Penting:** Jangan menyalin isi `/sdcard/PES_CLI_BACKUP/files/` langsung ke
> `/sdcard/Android/data/com.naruto.pes2013.moderno/files/`. File hasil `cp` dari shell
> dimiliki uid `shell`, sehingga aplikasi gagal membuat folder seperti
> `Documents/KONAMI/Pro Evolution Soccer 2013` dan gagal menimpa `modules/rld.dll`.
> Biarkan aplikasi membuat folder tersebut sendiri.

---

## 7. Verifikasi

### 7.1 Debugable
```
flags=[ DEBUGGABLE HAS_CODE ALLOW_CLEAR_USER_DATA LARGE_HEAP ]
run-as com.naruto.pes2013.moderno id → uid=101xx(u0_a1xx) ... context=u:r:runas_app
aapt2 dump badging ... | grep debuggable → application-debuggable
```

### 7.2 Anti-edit
Dialog "SALINAN DIMODIFIKASI" tidak muncul lagi; launcher langsung normal.

### 7.3 FPS
Log native saat game berjalan:
```
amostra: FPS 29.8 ... jogo 29.8 apresentacao 59.7 FG 2x
```
Overlay in-game menampilkan **~31 FPS**, bukan 111. ✅

### 7.4 CLI
`version`, `detect`, `dump`, `schema` semua merespons; result file terisi JSON. ✅

---

## 8. Troubleshooting / riwayat error

| Error | Penyebab | Solusi |
|---|---|---|
| `run-as: package not debuggable` | Manifest belum di-patch | Tambah `android:debuggable="true"` |
| Dialog "SALINAN DIMODIFIKASI" | Cek SHA sertifikat | `MxIntegridade.problem()` → `null` |
| FPS stuck 111 | `mxFake()` memalsukan angka | `nop` pada pemanggilan `mxFake` |
| Tombol CLI tidak muncul | `attach()` dipanggil sebelum `setContentView` | Pakai `attachLater()` + `post()` |
| `Error type 3: Activity class ... does not exist` | Singkatan `/.cli.CliActivity` salah | Pakai nama lengkap `com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity` |
| Broadcast kadang tidak mengubah hasil | Implicit action tidak selalu terkirim | Tambah `-n ...CliReceiver` (eksplisit) |
| Dialog "FILE GAME ... modules/rld.dll" | File hasil restore bermasalah | Hapus folder `modules`, biarkan app membuatnya |
| "Não deu para criar .../Documents/KONAMI/Pro Evolution Soccer 2013" | Isi `files/` dimiliki `shell` | `adb shell rm -rf /sdcard/Android/data/com.naruto.pes2013.moderno/files/*` |
| Game crash saat start langsung via `am start NarutoActivity` | Perlu lewat alur tombol MAIN | Launcher → tap MAIN |

---

## 9. Cheat sheet sehari-hari

```bash
# Status
adb -s 192.168.1.38:35525 shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'detect'"
adb -s 192.168.1.38:35525 shell run-as com.naruto.pes2013.moderno cat /data/data/com.naruto.pes2013.moderno/files/cli_result.txt

# Set FPS / framegen
adb -s 192.168.1.38:35525 shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'fps 120'"
adb -s 192.168.1.38:35525 shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd 'fg 1'"

# JSON untuk agent
adb -s 192.168.1.38:35525 shell "am start -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliActivity --es cmd '--json schema'"

# Tampilkan/sembunyikan CLI di game
adb -s 192.168.1.38:35525 shell "am broadcast -a com.naruto.pes2013.cli.UI -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliReceiverGame --es cmd 'show'"
adb -s 192.168.1.38:35525 shell "am broadcast -a com.naruto.pes2013.cli.UI -n com.naruto.pes2013.moderno/com.naruto.pes2013.cli.CliReceiverGame --es cmd 'hide'"

# Log FPS asli
adb -s 192.168.1.38:35525 logcat -d | grep "amostra:"
```

---

## 10. Artefak & path penting

| Item | Path |
|---|---|
| APK final | `/data/data/com.termux/files/usr/tmp/opencode/pes2013/pes2013_cli_debug_v5.apk` |
| Keystore | `.../pes2013/pescli.jks` (alias `pescli`, password `pescli123`) |
| Sumber CLI | `.../pes2013/cli_src/com/naruto/pes2013/cli/` |
| Dekompilasi Java | `.../pes2013/jadx_out/sources/` |
| Smali hasil patch | `.../pes2013/apktool_out/smali/`, `smali_classes2/` |
| Backup perangkat | `/sdcard/PES_CLI_BACKUP/` |
| Backup lokal | `.../pes2013/device_backup/` |
| Data game (6,6 GB) | `/sdcard/PES 2013 Moderno/pes-b194e874.../` |
| Preferensi | `/data/data/com.naruto.pes2013.moderno/shared_prefs/pes2013.xml` |
| Hasil CLI | `/data/data/com.naruto.pes2013.moderno/files/cli_result.txt` |
| Dokumentasi ini | `/data/data/com.termux/files/home/PES2013_CLI_Debug_Dokumentasi.md` |

---

## 11. Catatan akhir

- Karena APK ditandatangani ulang dengan kunci sendiri, versi ini **tidak bisa di-update** di atas versi original; harus uninstall dulu. Data game di `/sdcard/PES 2013 Moderno/` tidak ikut terhapus.
- Flag `debuggable=true` membuat aplikasi lebih rentan disetel/debug; gunakan hanya untuk keperluan riset.
- Jika ingin kembali ke versi original, uninstall versi patched lalu install APK original dari sumber resmi (`youtube.com/@BrunoSousaf`).
- Perintah terakhir sebelum dokumentasi ini dibuat: membersihkan `/sdcard/Android/data/com.naruto.pes2013.moderno/files/*` agar aplikasi membuat ulang `Documents/KONAMI/...` dan `modules/rld.dll` dengan kepemilikan yang benar. Verifikasi visual game setelah langkah ini masih bisa dilanjutkan dengan membuka launcher → tombol **MAIN**.
