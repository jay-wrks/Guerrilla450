package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.MapsRoute;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$12$17$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$12$17$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "followMapsRoute", "followMapsRoute(Lcom/siva/reautoshare/core/ride/MapsRoute;Z)V");
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((MapsRoute) obj, ((Boolean) obj2).booleanValue());
        return E3.m.a;
    }

    public final void invoke(MapsRoute mapsRoute, boolean z4) {
        U3.l.e(mapsRoute, "p0");
        ((AppViewModel) this.receiver).followMapsRoute(mapsRoute, z4);
    }
}
