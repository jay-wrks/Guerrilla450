package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.Moment;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$crashActions$6$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$crashActions$6$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "deleteMoment", "deleteMoment(Lcom/siva/reautoshare/core/ride/Moment;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Moment) obj);
        return E3.m.a;
    }

    public final void invoke(Moment moment) {
        U3.l.e(moment, "p0");
        ((AppViewModel) this.receiver).deleteMoment(moment);
    }
}
