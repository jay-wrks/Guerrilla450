package com.siva.reautoshare.platform;

import android.telephony.TelephonyCallback;

/* JADX INFO: loaded from: classes.dex */
public final class CallWatcher$listen$callback$1 extends TelephonyCallback implements TelephonyCallback.CallStateListener {
    final /* synthetic */ CallWatcher this$0;

    public CallWatcher$listen$callback$1(CallWatcher callWatcher) {
        this.this$0 = callWatcher;
    }

    public void onCallStateChanged(int i5) {
        this.this$0.changed(i5);
    }
}
