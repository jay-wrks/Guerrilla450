package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.StartPicture;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$119$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$119$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setStartPicture", "setStartPicture(Lcom/siva/reautoshare/core/StartPicture;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((StartPicture) obj);
        return E3.m.a;
    }

    public final void invoke(StartPicture startPicture) {
        U3.l.e(startPicture, "p0");
        ((AppViewModel) this.receiver).setStartPicture(startPicture);
    }
}
