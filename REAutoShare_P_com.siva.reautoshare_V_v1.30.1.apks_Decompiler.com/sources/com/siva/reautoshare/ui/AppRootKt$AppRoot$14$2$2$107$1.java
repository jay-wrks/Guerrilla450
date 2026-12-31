package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.WhenHot;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$107$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$107$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setWhenHot", "setWhenHot(Lcom/siva/reautoshare/core/dash/WhenHot;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((WhenHot) obj);
        return E3.m.a;
    }

    public final void invoke(WhenHot whenHot) {
        U3.l.e(whenHot, "p0");
        ((AppViewModel) this.receiver).setWhenHot(whenHot);
    }
}
