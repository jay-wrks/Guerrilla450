package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.UnderGreeting;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$124$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$124$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setUnderGreeting", "setUnderGreeting(Lcom/siva/reautoshare/core/UnderGreeting;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((UnderGreeting) obj);
        return E3.m.a;
    }

    public final void invoke(UnderGreeting underGreeting) {
        U3.l.e(underGreeting, "p0");
        ((AppViewModel) this.receiver).setUnderGreeting(underGreeting);
    }
}
