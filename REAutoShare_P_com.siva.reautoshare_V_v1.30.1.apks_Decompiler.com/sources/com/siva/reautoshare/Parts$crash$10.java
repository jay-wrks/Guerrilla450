package com.siva.reautoshare;

import E3.m;
import T3.c;
import U3.j;
import com.siva.reautoshare.dash.RideRecorder;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$crash$10 extends j implements c {
    public Parts$crash$10(Object obj) {
        super(1, 0, RideRecorder.class, obj, "setCrashNeedsGps", "setCrashNeedsGps(Z)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Boolean) obj).booleanValue());
        return m.a;
    }

    public final void invoke(boolean z4) {
        ((RideRecorder) this.receiver).setCrashNeedsGps(z4);
    }
}
