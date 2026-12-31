package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import p047m.InterfaceC1289k;

/* JADX INFO: loaded from: classes.dex */
public final class RidesScreenKt$RidesScreen$4$2$1$1$1$2 implements T3.g {
    final /* synthetic */ Q.Y $chosen$delegate;

    public RidesScreenKt$RidesScreen$4$2$1$1$1$2(Q.Y y4) {
        this.$chosen$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
        y4.setValue(F3.v.f3613j);
        return E3.m.a;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC1289k) obj, ((Boolean) obj2).booleanValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1289k interfaceC1289k, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
        C0671o c0671o = (C0671o) interfaceC0663k;
        if (!z4) {
            c0671o.Y(1749539739);
            DashScreenKt.PageTitle("Your rides", c0671o, 6);
            c0671o.q(false);
            return;
        }
        c0671o.Y(1749538005);
        int size = RidesScreenKt.RidesScreen$lambda$1(this.$chosen$delegate).size();
        c0671o.Y(5004770);
        Q.Y y4 = this.$chosen$delegate;
        Object objM = c0671o.M();
        if (objM == C0661j.a) {
            objM = new C1165m(y4, 19);
            c0671o.i0(objM);
        }
        c0671o.q(false);
        RidesScreenKt.ChoosingBar(size, (T3.a) objM, c0671o, 48);
        c0671o.q(false);
    }
}
