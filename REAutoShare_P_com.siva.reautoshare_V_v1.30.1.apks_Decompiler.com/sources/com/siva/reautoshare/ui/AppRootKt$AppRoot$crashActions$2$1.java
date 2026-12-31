package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.PhoneMount;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$crashActions$2$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$crashActions$2$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setPhoneMount", "setPhoneMount(Lcom/siva/reautoshare/core/ride/PhoneMount;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((PhoneMount) obj);
        return E3.m.a;
    }

    public final void invoke(PhoneMount phoneMount) {
        U3.l.e(phoneMount, "p0");
        ((AppViewModel) this.receiver).setPhoneMount(phoneMount);
    }
}
