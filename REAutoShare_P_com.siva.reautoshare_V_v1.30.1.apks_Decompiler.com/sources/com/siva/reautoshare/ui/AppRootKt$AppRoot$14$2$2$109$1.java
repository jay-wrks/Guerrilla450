package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.Ringers;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$109$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$109$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setRingers", "setRingers(Lcom/siva/reautoshare/core/dash/Ringers;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Ringers) obj);
        return E3.m.a;
    }

    public final void invoke(Ringers ringers) {
        U3.l.e(ringers, "p0");
        ((AppViewModel) this.receiver).setRingers(ringers);
    }
}
