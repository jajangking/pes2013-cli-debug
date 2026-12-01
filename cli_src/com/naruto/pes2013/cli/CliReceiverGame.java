package com.naruto.pes2013.cli;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;

public class CliReceiverGame extends BroadcastReceiver {
    public void onReceive(Context context, Intent intent) {
        String cmd = intent.getStringExtra("cmd");
        if (cmd == null) {
            cmd = intent.getStringExtra("command");
        }
        CliOverlay.remote(cmd);
        Log.i(CliCore.TAG, "UI: " + cmd);
    }
}
