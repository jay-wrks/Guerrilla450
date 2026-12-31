package com.siva.reautoshare.ui;

import com.siva.reautoshare.dash.CrashAlert;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class CrashAlarmActivity$onCreate$1$2$1$1 extends U3.j implements T3.a {
    public CrashAlarmActivity$onCreate$1$2$1$1(Object obj) {
        super(0, 0, CrashAlert.class, obj, "okOnPhone", "okOnPhone()V");
    }

    @Override // T3.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m49invoke();
        return E3.m.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m49invoke() {
        ((CrashAlert) this.receiver).okOnPhone();
    }
}
