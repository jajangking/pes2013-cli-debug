package com.naruto.pes2013.cli;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;

public class CliReceiver extends BroadcastReceiver {
    public void onReceive(Context context, Intent intent) {
        String cmd = intent.getStringExtra("cmd");
        if (cmd == null) {
            cmd = intent.getStringExtra("command");
        }
        String res = CliCore.exec(context, cmd);
        CliCore.writeResult(context, res);
        Log.i(CliCore.TAG, "ADB: " + cmd + " -> " + res);
    }
}
