package com.siva.reautoshare;

import E3.m;
import U3.j;
import com.siva.reautoshare.dash.DashApps;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$link$9 extends j implements T3.a {
    public Parts$link$9(Object obj) {
        super(0, 0, DashApps.class, obj, "shown", "shown()V");
    }

    @Override // T3.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m20invoke();
        return m.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m20invoke() {
        ((DashApps) this.receiver).shown();
    }
}
