package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.Cost;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$costActions$2$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$costActions$2$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "removeCost", "removeCost(Lcom/siva/reautoshare/core/ride/Cost;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Cost) obj);
        return E3.m.a;
    }

    public final void invoke(Cost cost) {
        U3.l.e(cost, "p0");
        ((AppViewModel) this.receiver).removeCost(cost);
    }
}
