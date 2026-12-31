package com.siva.reautoshare.ui;

import com.siva.reautoshare.data.Ride;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$18$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$18$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "forgetStart", "forgetStart(Lcom/siva/reautoshare/data/Ride;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Ride) obj);
        return E3.m.a;
    }

    public final void invoke(Ride ride) {
        U3.l.e(ride, "p0");
        ((AppViewModel) this.receiver).forgetStart(ride);
    }
}
