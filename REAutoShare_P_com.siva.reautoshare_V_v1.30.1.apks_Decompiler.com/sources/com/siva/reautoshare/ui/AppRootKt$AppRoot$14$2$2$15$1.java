package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.GapStyle;
import com.siva.reautoshare.data.Ride;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$15$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$2$2$15$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "setGapStyle", "setGapStyle(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/GapStyle;)V");
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Ride) obj, (GapStyle) obj2);
        return E3.m.a;
    }

    public final void invoke(Ride ride, GapStyle gapStyle) {
        U3.l.e(ride, "p0");
        U3.l.e(gapStyle, "p1");
        ((AppViewModel) this.receiver).setGapStyle(ride, gapStyle);
    }
}
