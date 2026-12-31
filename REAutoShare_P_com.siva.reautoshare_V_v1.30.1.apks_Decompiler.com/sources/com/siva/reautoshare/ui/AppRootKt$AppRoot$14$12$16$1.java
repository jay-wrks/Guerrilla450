package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.Spot;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$12$16$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$12$16$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "planSpot", "planSpot(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)V");
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Spot) obj, (String) obj2);
        return E3.m.a;
    }

    public final void invoke(Spot spot, String str) {
        U3.l.e(spot, "p0");
        ((AppViewModel) this.receiver).planSpot(spot, str);
    }
}
