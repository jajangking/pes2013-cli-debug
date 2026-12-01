package com.naruto.pes2013.cli;

import android.app.Activity;
import android.graphics.Color;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

public final class CliOverlay {
    private static boolean attached = false;
    private static Activity activity;
    private static LinearLayout panel;
    private static EditText input;
    private static TextView output;
    private static Button toggle;

    private CliOverlay() {
    }

    public static void attachLater(final Activity a) {
        if (a == null) {
            return;
        }
        a.getWindow().getDecorView().post(new Runnable() {
            public void run() {
                attach(a);
            }
        });
    }

    public static void attach(Activity a) {
        if (attached || a == null) {
            return;
        }
        attached = true;
        activity = a;

        panel = new LinearLayout(a);
        panel.setOrientation(LinearLayout.VERTICAL);
        panel.setBackgroundColor(Color.argb(225, 8, 10, 14));

        input = new EditText(a);
        input.setHint("perintah (help)");
        input.setTextColor(Color.WHITE);
        input.setSingleLine(true);

        Button run = new Button(a);
        run.setText("RUN");
        run.setTextColor(Color.WHITE);
        run.setBackgroundColor(Color.argb(220, 30, 110, 70));

        LinearLayout row = new LinearLayout(a);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.addView(input, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        row.addView(run, new LinearLayout.LayoutParams(LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT));

        output = new TextView(a);
        output.setTextColor(Color.rgb(120, 255, 150));
        output.setTextSize(12f);

        panel.addView(row, new LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));
        panel.addView(output, new LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));
        panel.setVisibility(View.GONE);

        toggle = new Button(a);
        toggle.setText("CLI");
        toggle.setTextColor(Color.WHITE);
        toggle.setBackgroundColor(Color.argb(170, 150, 35, 35));
        toggle.setVisibility(View.GONE);
        toggle.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                if (panel.getVisibility() == View.GONE) {
                    panel.setVisibility(View.VISIBLE);
                } else {
                    panel.setVisibility(View.GONE);
                }
            }
        });

        run.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                String cmd = input.getText().toString();
                String res = CliCore.exec(activity, cmd);
                output.setText(res);
                CliCore.writeResult(activity, res);
                input.setText("");
            }
        });

        a.addContentView(toggle, new FrameLayout.LayoutParams(110, 80, Gravity.TOP | Gravity.LEFT));
        a.addContentView(panel, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT,
                FrameLayout.LayoutParams.WRAP_CONTENT,
                Gravity.TOP | Gravity.LEFT));
    }

    public static void remote(String cmd) {
        if (cmd == null) {
            return;
        }
        String c = cmd.trim();
        if (panel == null) {
            String msg = "UI CLI belum terpasang (aktivitas belum dibuka).";
            CliCore.writeResult(activity, msg);
            return;
        }
        if (c.equals("show")) {
            if (toggle != null) {
                toggle.setVisibility(View.VISIBLE);
            }
            panel.setVisibility(View.VISIBLE);
            return;
        }
        if (c.equals("hide")) {
            panel.setVisibility(View.GONE);
            if (toggle != null) {
                toggle.setVisibility(View.GONE);
            }
            return;
        }
        String res = CliCore.exec(activity, c);
        output.setText(res);
        CliCore.writeResult(activity, res);
        panel.setVisibility(View.VISIBLE);
    }
}
