package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.StartLength;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$118$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$118$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setStartLength", "setStartLength(Lcom/siva/reautoshare/core/StartLength;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((StartLength) obj);
        return E3.m.a;
    }

    public final void invoke(StartLength startLength) {
        U3.l.e(startLength, "p0");
        ((AppViewModel) this.receiver).setStartLength(startLength);
    }
}
