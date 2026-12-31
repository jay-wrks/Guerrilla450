package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.MapPick;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$47$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$47$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setMapPick", "setMapPick(Lcom/siva/reautoshare/core/dash/MapPick;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((MapPick) obj);
        return E3.m.a;
    }

    public final void invoke(MapPick mapPick) {
        U3.l.e(mapPick, "p0");
        ((AppViewModel) this.receiver).setMapPick(mapPick);
    }
}
