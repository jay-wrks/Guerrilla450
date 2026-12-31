package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.Units;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$86$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$86$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setUnits", "setUnits(Lcom/siva/reautoshare/core/ride/Units;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Units) obj);
        return E3.m.a;
    }

    public final void invoke(Units units) {
        U3.l.e(units, "p0");
        ((AppViewModel) this.receiver).setUnits(units);
    }
}
