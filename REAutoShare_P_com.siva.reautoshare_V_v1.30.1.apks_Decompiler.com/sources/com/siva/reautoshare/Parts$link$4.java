package com.siva.reautoshare;

import T3.c;
import U3.j;
import com.siva.reautoshare.dash.DashApps;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$link$4 extends j implements c {
    public Parts$link$4(Object obj) {
        super(1, 0, DashApps.class, obj, "heard", "heard(I)Ljava/lang/String;");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final String invoke(int i5) {
        return ((DashApps) this.receiver).heard(i5);
    }
}
