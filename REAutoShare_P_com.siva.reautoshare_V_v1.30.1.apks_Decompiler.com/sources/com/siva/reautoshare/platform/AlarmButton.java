package com.siva.reautoshare.platform;

import U3.l;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.siva.reautoshare.App;

/* JADX INFO: loaded from: classes.dex */
public final class AlarmButton extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        l.e(context, "context");
        l.e(intent, "intent");
        Context applicationContext = context.getApplicationContext();
        l.c(applicationContext, "null cannot be cast to non-null type com.siva.reautoshare.App");
        ((App) applicationContext).getParts().getCrash().okOnPhone();
    }
}
