package com.siva.reautoshare;

import U3.j;
import com.siva.reautoshare.platform.CallWatcher;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$4 extends j implements T3.a {
    public Parts$apps$4(Object obj) {
        super(0, 0, CallWatcher.class, obj, "answer", "answer()Z");
    }

    @Override // T3.a
    public final Boolean invoke() {
        return Boolean.valueOf(((CallWatcher) this.receiver).answer());
    }
}
