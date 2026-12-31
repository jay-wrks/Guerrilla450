package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.ClockSpot;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$101$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$101$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setClockSpot", "setClockSpot(Lcom/siva/reautoshare/core/dash/ClockSpot;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ClockSpot) obj);
        return E3.m.a;
    }

    public final void invoke(ClockSpot clockSpot) {
        U3.l.e(clockSpot, "p0");
        ((AppViewModel) this.receiver).setClockSpot(clockSpot);
    }
}
