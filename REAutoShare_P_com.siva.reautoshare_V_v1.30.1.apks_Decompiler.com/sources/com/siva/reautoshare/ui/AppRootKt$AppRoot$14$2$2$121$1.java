package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.GreetingKind;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$121$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$121$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setGreeting", "setGreeting(Lcom/siva/reautoshare/core/GreetingKind;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((GreetingKind) obj);
        return E3.m.a;
    }

    public final void invoke(GreetingKind greetingKind) {
        U3.l.e(greetingKind, "p0");
        ((AppViewModel) this.receiver).setGreeting(greetingKind);
    }
}
