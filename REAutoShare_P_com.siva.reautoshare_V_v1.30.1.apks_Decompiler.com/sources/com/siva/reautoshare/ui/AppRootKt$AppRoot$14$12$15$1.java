package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.GpxWay;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$12$15$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$12$15$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "followWay", "followWay(Lcom/siva/reautoshare/core/ride/GpxWay;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((GpxWay) obj);
        return E3.m.a;
    }

    public final void invoke(GpxWay gpxWay) {
        U3.l.e(gpxWay, "p0");
        ((AppViewModel) this.receiver).followWay(gpxWay);
    }
}
