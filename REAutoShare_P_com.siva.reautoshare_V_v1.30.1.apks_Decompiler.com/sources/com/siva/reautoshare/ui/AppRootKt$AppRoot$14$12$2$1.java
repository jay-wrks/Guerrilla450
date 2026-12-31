package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.Place;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$12$2$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$12$2$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "plan", "plan(Lcom/siva/reautoshare/core/ride/Place;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Place) obj);
        return E3.m.a;
    }

    public final void invoke(Place place) {
        U3.l.e(place, "p0");
        ((AppViewModel) this.receiver).plan(place);
    }
}
