package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.Gallon;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$132$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$132$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setGallon", "setGallon(Lcom/siva/reautoshare/core/ride/Gallon;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Gallon) obj);
        return E3.m.a;
    }

    public final void invoke(Gallon gallon) {
        U3.l.e(gallon, "p0");
        ((AppViewModel) this.receiver).setGallon(gallon);
    }
}
