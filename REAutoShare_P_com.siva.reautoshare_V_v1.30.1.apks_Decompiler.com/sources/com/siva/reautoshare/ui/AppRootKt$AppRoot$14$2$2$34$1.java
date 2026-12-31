package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.DashTheme;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$34$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$34$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setDashTheme", "setDashTheme(Lcom/siva/reautoshare/core/dash/DashTheme;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((DashTheme) obj);
        return E3.m.a;
    }

    public final void invoke(DashTheme dashTheme) {
        U3.l.e(dashTheme, "p0");
        ((AppViewModel) this.receiver).setDashTheme(dashTheme);
    }
}
