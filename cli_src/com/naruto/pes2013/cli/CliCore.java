package com.naruto.pes2013.cli;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Environment;
import android.util.Log;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/**
 * Agent-native CLI for PES 2013 Moderno, following the CLI-Anything contract:
 * schema / detect / version / --json / REPL-friendly plain output.
 */
public final class CliCore {
    public static final String TAG = "PESCLI";
    public static final String NAME = "cli-anything-pes2013";
    public static final String VERSION = "1.0.0";
    private static final String[] FPS_VALUES = {"30", "45", "60", "90", "120"};

    private CliCore() {
    }

    public static SharedPreferences prefs(Context c) {
        return c.getSharedPreferences("pes2013", Context.MODE_PRIVATE);
    }

    private static String esc(String s) {
        if (s == null) {
            return "";
        }
        StringBuilder b = new StringBuilder();
        for (int i = 0; i < s.length(); i++) {
            char ch = s.charAt(i);
            if (ch == '"') {
                b.append("\\\"");
            } else if (ch == '\\') {
                b.append("\\\\");
            } else if (ch == '\n') {
                b.append("\\n");
            } else if (ch == '\r') {
                b.append("\\r");
            } else if (ch == '\t') {
                b.append("\\t");
            } else {
                b.append(ch);
            }
        }
        return b.toString();
    }

    public static String help() {
        return NAME + " " + VERSION + " - agent-native CLI (CLI-Anything style)\n\n"
                + "Penemuan (tanpa efek samping):\n"
                + "  schema | detect | version | help\n\n"
                + "Kontrol:\n"
                + "  init | dump | get <key> | set <key> <value>\n"
                + "  fps <30|45|60|90|120> | fg <0|1> | stats <0|1>\n"
                + "  res <lebar> <tinggi> | scale <0..4> | quality <0..2>\n"
                + "  lang <index> | log [jumlah] | restart\n"
                + "  fixfps | debuggable\n\n"
                + "Output mesin: awali perintah dengan --json\n"
                + "Contoh ADB:\n"
                + "  am broadcast -a com.naruto.pes2013.cli.RUN --es cmd 'detect'\n"
                + "  am start -n com.naruto.pes2013.moderno/.cli.CliActivity --es cmd '--json fps 120'\n"
                + "UI: tombol CLI di launcher/game, atau broadcast action .UI (show|hide|<cmd>)\n";
    }

    public static String schema() {
        return "{\"name\":\"" + NAME + "\",\"version\":\"" + VERSION + "\","
                + "\"description\":\"Agent-native CLI for PES 2013 Moderno (Android)\","
                + "\"json_flag\":\"--json\",\"repl\":true,"
                + "\"discovery\":[\"schema\",\"detect\",\"version\",\"help\"],"
                + "\"commands\":["
                + "{\"cmd\":\"schema\",\"desc\":\"JSON capability map\"},"
                + "{\"cmd\":\"detect\",\"desc\":\"Connectivity/state check, no side effects\"},"
                + "{\"cmd\":\"version\",\"desc\":\"CLI version\"},"
                + "{\"cmd\":\"init\",\"desc\":\"Restore known-good preferences\"},"
                + "{\"cmd\":\"dump\",\"desc\":\"Dump SharedPreferences to /sdcard/pes2013_cli_dump.txt\"},"
                + "{\"cmd\":\"get <key>\",\"desc\":\"Read preference\"},"
                + "{\"cmd\":\"set <key> <value>\",\"desc\":\"Write preference with auto type\"},"
                + "{\"cmd\":\"fps <30|45|60|90|120>\",\"desc\":\"Set target FPS index\"},"
                + "{\"cmd\":\"fg <0|1>\",\"desc\":\"Toggle frame generation\"},"
                + "{\"cmd\":\"stats <0|1>\",\"desc\":\"Toggle stats overlay\"},"
                + "{\"cmd\":\"res <w> <h>\",\"desc\":\"Set render resolution\"},"
                + "{\"cmd\":\"scale <0..4>\",\"desc\":\"Set 3D render scale\"},"
                + "{\"cmd\":\"quality <0..2>\",\"desc\":\"Set quality\"},"
                + "{\"cmd\":\"lang <index>\",\"desc\":\"Set language index\"},"
                + "{\"cmd\":\"log [n]\",\"desc\":\"Tail native log\"},"
                + "{\"cmd\":\"restart\",\"desc\":\"Launch launcher\"},"
                + "{\"cmd\":\"fixfps\",\"desc\":\"Report FPS fix status\"},"
                + "{\"cmd\":\"debuggable\",\"desc\":\"Report debuggable status\"}],"
                + "\"example\":\"" + NAME + " --json fps 120\"}";
    }

    public static String detect(Context ctx) {
        SharedPreferences p = prefs(ctx);
        boolean debuggable = (ctx.getApplicationInfo().flags & ApplicationInfo.FLAG_DEBUGGABLE) != 0;
        String dir = p.getString("gameDirectory", "");
        boolean gameData = dir.length() > 0 && new File(dir).isDirectory();
        int fpsIndex = p.getInt("menu_fps_pes2", 0);
        String fps = fpsIndex >= 0 && fpsIndex < FPS_VALUES.length ? FPS_VALUES[fpsIndex] : "?";
        return "{\"status\":\"ok\",\"cli\":\"" + NAME + "\",\"version\":\"" + VERSION + "\","
                + "\"package\":\"" + ctx.getPackageName() + "\","
                + "\"debuggable\":" + debuggable + ","
                + "\"game_data_found\":" + gameData + ","
                + "\"game_directory\":\"" + esc(dir) + "\","
                + "\"fps_target\":" + fps + ","
                + "\"framegen\":" + p.getInt("menu_framegen_pes1", 0) + ","
                + "\"stats\":" + p.getBoolean("menu_stats", true) + "}";
    }

    public static void writeResult(Context c, String s) {
        try {
            File f = new File(Environment.getExternalStorageDirectory(), "pes2013_cli_result.txt");
            FileWriter w = new FileWriter(f, false);
            w.write(s == null ? "" : s);
            w.close();
        } catch (Throwable t) {
            Log.w(TAG, "writeResult: " + t);
        }
        try {
            File f = new File(c.getFilesDir(), "cli_result.txt");
            FileWriter w = new FileWriter(f, false);
            w.write(s == null ? "" : s);
            w.close();
        } catch (Throwable t) {
            Log.w(TAG, "writeResult internal: " + t);
        }
    }

    public static String exec(Context ctx, String raw) {
        boolean json = false;
        String line = raw == null ? "" : raw.trim();
        if (line.startsWith("--json")) {
            json = true;
            line = line.substring(6).trim();
        }
        String out = run(ctx, line);
        if (!json) {
            return out;
        }
        String cmd = line.split("\\s+")[0];
        return "{\"ok\":" + (!out.startsWith("ERR:") && !out.startsWith("perintah tidak")) + ","
                + "\"cli\":\"" + NAME + "\",\"version\":\"" + VERSION + "\","
                + "\"cmd\":\"" + esc(cmd) + "\",\"output\":\"" + esc(out) + "\"}";
    }

    private static String run(Context ctx, String line) {
        if (line.length() == 0) {
            return help();
        }
        String[] a = line.split("\\s+");
        String cmd = a[0].toLowerCase();
        try {
            SharedPreferences p = prefs(ctx);
            SharedPreferences.Editor e = p.edit();

            if (cmd.equals("help") || cmd.equals("?")) {
                return help();
            }
            if (cmd.equals("schema")) {
                return schema();
            }
            if (cmd.equals("detect")) {
                return detect(ctx);
            }
            if (cmd.equals("version")) {
                return NAME + " " + VERSION;
            }
            if (cmd.equals("repl")) {
                return "REPL: gunakan tombol CLI di layar; tiap perintah dijalankan sekali. "
                        + "Dari PC, kirim broadcast .RUN atau buka .CliActivity dengan --es cmd.";
            }
            if (cmd.equals("debuggable")) {
                boolean d = (ctx.getApplicationInfo().flags & ApplicationInfo.FLAG_DEBUGGABLE) != 0;
                return "debuggable=" + d;
            }
            if (cmd.equals("fixfps")) {
                return "mxFake dinonaktifkan: angka FPS overlay = FPS native (log pc32_002.log).";
            }
            if (cmd.equals("dump") || cmd.equals("prefs")) {
                StringBuilder sb = new StringBuilder("=== " + NAME + " DUMP ===\n");
                sb.append(detect(ctx)).append("\n--- SharedPreferences pes2013 ---\n");
                for (Map.Entry<String, ?> en : p.getAll().entrySet()) {
                    sb.append(en.getKey()).append(" = ").append(en.getValue()).append("\n");
                }
                File f = new File(Environment.getExternalStorageDirectory(), "pes2013_cli_dump.txt");
                FileWriter w = new FileWriter(f, false);
                w.write(sb.toString());
                w.close();
                Log.i(TAG, sb.toString());
                return "dump tersimpan: " + f.getAbsolutePath() + "\n" + sb.toString();
            }
            if (cmd.equals("init")) {
                e.putString("gameDirectory", "/sdcard/PES 2013 Moderno/pes-b194e87480d0d61289862e8eb0e978423a232aa8d60fad677767527653978d51");
                e.putString("pes_code", "E5DW-NHA5-RR9T-DLMH-A6NP");
                e.putBoolean("data_download_offered", true);
                e.putBoolean("menu_stats", true);
                e.putInt("menu_fps_pes2", 4);
                e.putInt("menu_framegen_pes1", 1);
                e.putInt("menu_framegen_fluxo_pes1", 0);
                e.putInt("menu_resolution_pes5", 3);
                e.putInt("render_width", 1624);
                e.putInt("render_height", 720);
                e.putFloat("render_aspect", 2.2555556f);
                e.putInt("menu_ampliar_pes1", 1);
                e.putInt("menu_language_pes1", 0);
                e.putInt("menu_narracao_pes", 1);
                e.putInt("menu_render_scale_pes", 2);
                e.putInt("menu_screen_pes2", 1);
                e.putInt("pes_quality", 1);
                e.apply();
                return "Preferensi awal dipulihkan (fps 120, framegen 2x, 1624x720).";
            }
            if (cmd.equals("get")) {
                if (a.length < 2) {
                    return "usage: get <key>";
                }
                Object v = p.getAll().get(a[1]);
                return a[1] + " = " + (v == null ? "(tidak ada)" : v.toString());
            }
            if (cmd.equals("set")) {
                if (a.length < 3) {
                    return "usage: set <key> <value>";
                }
                String key = a[1];
                String val = a[2];
                Object cur = p.getAll().get(key);
                if (cur instanceof Integer) {
                    e.putInt(key, Integer.parseInt(val));
                } else if (cur instanceof Boolean) {
                    e.putBoolean(key, Boolean.parseBoolean(val));
                } else if (cur instanceof Float) {
                    e.putFloat(key, Float.parseFloat(val));
                } else if (cur instanceof Long) {
                    e.putLong(key, Long.parseLong(val));
                } else {
                    e.putString(key, val);
                }
                e.apply();
                return "set " + key + " = " + val;
            }
            if (cmd.equals("fps")) {
                if (a.length < 2) {
                    return "usage: fps <30|45|60|90|120>";
                }
                for (int i = 0; i < FPS_VALUES.length; i++) {
                    if (FPS_VALUES[i].equals(a[1])) {
                        e.putInt("menu_fps_pes2", i);
                        e.apply();
                        return "menu_fps_pes2 = " + i + " (" + a[1] + " FPS)";
                    }
                }
                return "fps harus: 30 45 60 90 120";
            }
            if (cmd.equals("fg") || cmd.equals("framegen")) {
                if (a.length < 2) {
                    return "usage: fg <0|1>";
                }
                e.putInt("menu_framegen_pes1", Integer.parseInt(a[1]));
                e.apply();
                return "menu_framegen_pes1 = " + a[1];
            }
            if (cmd.equals("stats")) {
                if (a.length < 2) {
                    return "usage: stats <0|1>";
                }
                boolean on = !"0".equals(a[1]);
                e.putBoolean("menu_stats", on);
                e.apply();
                return "menu_stats = " + on;
            }
            if (cmd.equals("res")) {
                if (a.length < 3) {
                    return "usage: res <lebar> <tinggi>";
                }
                e.putInt("render_width", Integer.parseInt(a[1]));
                e.putInt("render_height", Integer.parseInt(a[2]));
                e.apply();
                return "resolusi = " + a[1] + "x" + a[2];
            }
            if (cmd.equals("scale")) {
                if (a.length < 2) {
                    return "usage: scale <0..4>";
                }
                e.putInt("menu_render_scale_pes", Integer.parseInt(a[1]));
                e.apply();
                return "menu_render_scale_pes = " + a[1];
            }
            if (cmd.equals("quality")) {
                if (a.length < 2) {
                    return "usage: quality <0..2>";
                }
                e.putInt("pes_quality", Integer.parseInt(a[1]));
                e.apply();
                return "pes_quality = " + a[1];
            }
            if (cmd.equals("lang")) {
                if (a.length < 2) {
                    return "usage: lang <index>";
                }
                e.putInt("menu_language_pes1", Integer.parseInt(a[1]));
                e.apply();
                return "menu_language_pes1 = " + a[1];
            }
            if (cmd.equals("log")) {
                int n = 20;
                if (a.length > 1) {
                    n = Math.max(1, Math.min(200, Integer.parseInt(a[1])));
                }
                File dir = ctx.getExternalFilesDir(null);
                File f = dir == null ? null : new File(dir, "pc32_002.log");
                if (f == null || !f.isFile()) {
                    return "log tidak ditemukan";
                }
                BufferedReader r = new BufferedReader(new FileReader(f));
                List<String> lines = new ArrayList<String>();
                String s;
                while ((s = r.readLine()) != null) {
                    lines.add(s);
                }
                r.close();
                StringBuilder sb = new StringBuilder("--- tail " + n + " " + f.getName() + " ---\n");
                int from = Math.max(0, lines.size() - n);
                for (int i = from; i < lines.size(); i++) {
                    sb.append(lines.get(i)).append("\n");
                }
                return sb.toString();
            }
            if (cmd.equals("restart")) {
                PackageManager pm = ctx.getPackageManager();
                Intent i = pm.getLaunchIntentForPackage("com.naruto.pes2013.moderno");
                if (i == null) {
                    return "launcher tidak ditemukan";
                }
                i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                ctx.startActivity(i);
                return "membuka launcher...";
            }
            return "perintah tidak dikenal: " + cmd + "\nKetik 'help'.";
        } catch (Throwable t) {
            return "ERR: " + t;
        }
    }
}
