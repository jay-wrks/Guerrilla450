package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.ui.tour.TourKt;
import p047m.InterfaceC1291m;
import p080u.AbstractC1475p;

/* JADX INFO: loaded from: classes.dex */
public final class RidesScreenKt$RidesScreen$4$2$1$1 implements T3.f {
    final /* synthetic */ boolean $choosing;
    final /* synthetic */ Q.Y $chosen$delegate;

    public RidesScreenKt$RidesScreen$4$2$1$1(boolean z4, Q.Y y4) {
        this.$choosing = z4;
        this.$chosen$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A invoke$lambda$2$lambda$1$lambda$0(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kC = p047m.F.c(null, 3);
        p047m.L lD = p047m.F.d(null, 3);
        int i5 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kC, lD);
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((androidx.compose.foundation.lazy.a) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(androidx.compose.foundation.lazy.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(aVar, "$this$item");
        if ((i5 & 17) == 16) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        c0.p pVarM267tourTarget942rkJo = TourKt.m267tourTarget942rkJo(c0.m.a, TourKey.RIDES_TITLE, 16, false, interfaceC0663k, 438, 4);
        boolean z4 = this.$choosing;
        Q.Y y4 = this.$chosen$delegate;
        p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        int i6 = c0671o2.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
        c0.p pVarC = c0.a.c(interfaceC0663k, pVarM267tourTarget942rkJo);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        A0.O0 o4 = c0671o2.a;
        c0671o2.b0();
        if (c0671o2.f8941O) {
            c0671o2.m(c0035j);
        } else {
            c0671o2.l0();
        }
        C0645b.A(interfaceC0663k, C0037k.f354f, fD);
        C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
        C0033i c0033i = C0037k.f355g;
        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
            U1.H.v(i6, c0671o2, i6, c0033i);
        }
        C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
        Boolean boolValueOf = Boolean.valueOf(z4);
        c0671o2.Y(1849434622);
        Object objM = c0671o2.M();
        if (objM == C0661j.a) {
            objM = new v0(3);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        androidx.compose.animation.a.a(boolValueOf, null, (T3.c) objM, null, "choosing", null, Y.j.d(520255716, new RidesScreenKt$RidesScreen$4$2$1$1$1$2(y4), interfaceC0663k), interfaceC0663k, 1597824, 42);
        c0671o2.q(true);
    }
}
