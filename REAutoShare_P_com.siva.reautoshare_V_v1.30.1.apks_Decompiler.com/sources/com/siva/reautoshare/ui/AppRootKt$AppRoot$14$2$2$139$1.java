package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.RiderMark;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$139$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$139$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setRiderMark", "setRiderMark(Lcom/siva/reautoshare/core/dash/RiderMark;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((RiderMark) obj);
        return E3.m.a;
    }

    public final void invoke(RiderMark riderMark) {
        U3.l.e(riderMark, "p0");
        ((AppViewModel) this.receiver).setRiderMark(riderMark);
    }
}
