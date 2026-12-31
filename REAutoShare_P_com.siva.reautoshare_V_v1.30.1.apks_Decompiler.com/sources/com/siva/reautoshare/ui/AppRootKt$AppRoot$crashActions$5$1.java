package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.core.ride.MomentMark;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$crashActions$5$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$crashActions$5$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "markMoment", "markMoment(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/MomentMark;)V");
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Moment) obj, (MomentMark) obj2);
        return E3.m.a;
    }

    public final void invoke(Moment moment, MomentMark momentMark) {
        U3.l.e(moment, "p0");
        ((AppViewModel) this.receiver).markMoment(moment, momentMark);
    }
}
