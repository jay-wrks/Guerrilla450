package com.siva.reautoshare.ui;

import com.siva.reautoshare.data.Ride;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$16$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$2$2$16$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "setCountGap", "setCountGap(Lcom/siva/reautoshare/data/Ride;Z)V");
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Ride) obj, ((Boolean) obj2).booleanValue());
        return E3.m.a;
    }

    public final void invoke(Ride ride, boolean z4) {
        U3.l.e(ride, "p0");
        ((AppViewModel) this.receiver).setCountGap(ride, z4);
    }
}
