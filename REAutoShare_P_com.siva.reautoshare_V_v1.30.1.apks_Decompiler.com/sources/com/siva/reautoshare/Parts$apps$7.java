package com.siva.reautoshare;

import E3.m;
import T3.c;
import U3.j;
import U3.l;
import com.siva.reautoshare.core.dash.DashMove;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$7 extends j implements c {
    public Parts$apps$7(Object obj) {
        super(1, 0, Parts.class, obj, "stepPhoneScreen", "stepPhoneScreen(Lcom/siva/reautoshare/core/dash/DashMove;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((DashMove) obj);
        return m.a;
    }

    public final void invoke(DashMove dashMove) {
        l.e(dashMove, "p0");
        ((Parts) this.receiver).stepPhoneScreen(dashMove);
    }
}
