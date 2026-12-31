package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.share.ShareChoice;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$3$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$3$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setShare", "setShare(Lcom/siva/reautoshare/core/share/ShareChoice;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ShareChoice) obj);
        return E3.m.a;
    }

    public final void invoke(ShareChoice shareChoice) {
        U3.l.e(shareChoice, "p0");
        ((AppViewModel) this.receiver).setShare(shareChoice);
    }
}
