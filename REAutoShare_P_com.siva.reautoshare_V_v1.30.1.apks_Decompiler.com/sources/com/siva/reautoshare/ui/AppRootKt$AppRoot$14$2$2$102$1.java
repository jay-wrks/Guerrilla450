package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.SpeedDesign;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$102$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$102$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setSpeedDesign", "setSpeedDesign(Lcom/siva/reautoshare/core/dash/SpeedDesign;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((SpeedDesign) obj);
        return E3.m.a;
    }

    public final void invoke(SpeedDesign speedDesign) {
        U3.l.e(speedDesign, "p0");
        ((AppViewModel) this.receiver).setSpeedDesign(speedDesign);
    }
}
