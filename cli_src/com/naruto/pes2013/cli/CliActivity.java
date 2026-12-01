package com.naruto.pes2013.cli;

import android.app.Activity;
import android.os.Bundle;
import android.util.Log;

/**
 * Headless CLI endpoint for agents:
 * am start -n com.naruto.pes2013.moderno/.cli.CliActivity --es cmd '--json detect'
 */
public class CliActivity extends Activity {
    protected void onCreate(Bundle b) {
        super.onCreate(b);
        String cmd = getIntent().getStringExtra("cmd");
        if (cmd == null) {
            cmd = getIntent().getStringExtra("command");
        }
        String res = CliCore.exec(this, cmd);
        CliCore.writeResult(this, res);
        Log.i(CliCore.TAG, "ACTIVITY: " + cmd + " -> " + res);
        finish();
    }
}
