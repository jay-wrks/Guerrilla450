package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.Joystick;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$29$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$29$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "press", "press(Lcom/siva/reautoshare/core/dash/Joystick;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Joystick) obj);
        return E3.m.a;
    }

    public final void invoke(Joystick joystick) {
        U3.l.e(joystick, "p0");
        ((AppViewModel) this.receiver).press(joystick);
    }
}
