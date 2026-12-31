package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import N.AbstractC0483d1;
import N.j3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import com.siva.reautoshare.core.profile.VehicleClass;
import java.util.List;
import p038j0.C1252p;
import p080u.AbstractC1469j;
import p080u.C1466g;

/* JADX INFO: loaded from: classes.dex */
public final class PaperCardsKt$ClassChips$1 implements T3.f {
    final /* synthetic */ List<VehicleClass> $classes;
    final /* synthetic */ long $deep;

    /* JADX WARN: Multi-variable type inference failed */
    public PaperCardsKt$ClassChips$1(List<? extends VehicleClass> list, long j3) {
        this.$classes = list;
        this.$deep = j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(VehicleClass vehicleClass, I0.w wVar) {
        U3.l.e(wVar, "$this$clearAndSetSemantics");
        I0.u.e(vehicleClass.getCode() + ", " + vehicleClass.getWords(), wVar);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke(((Number) obj).intValue(), (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((C0671o) interfaceC0663k).f(i5) ? 4 : 2);
        } else {
            i7 = i6;
        }
        if ((i7 & 19) == 18) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        VehicleClass vehicleClass = this.$classes.get(i5);
        C.e eVarA = C.f.a(6);
        c0.m mVar = c0.m.a;
        c0.p pVarP = androidx.compose.foundation.layout.a.p(i.c.h(androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(mVar, 19), eVarA), p038j0.K.a, C1252p.c(0.1f, this.$deep)), 1, C1252p.c(0.5f, this.$deep), eVarA), 5, 0.0f, 7, 0.0f, 10);
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(5004770);
        boolean zF = c0671o2.f(vehicleClass.ordinal());
        Object objM = c0671o2.M();
        if (zF || objM == C0661j.a) {
            objM = new P(vehicleClass, 0);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        c0.p pVarA = I0.m.a(pVarP, (T3.c) objM);
        c0.g gVar = c0.c.f11545t;
        C1466g c1466gG = AbstractC1469j.g(4);
        long j3 = this.$deep;
        p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o2, 54);
        int i8 = c0671o2.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
        c0.p pVarC = c0.a.c(c0671o2, pVarA);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        c0671o2.b0();
        if (c0671o2.f8941O) {
            c0671o2.m(c0035j);
        } else {
            c0671o2.l0();
        }
        C0645b.A(c0671o2, C0037k.f354f, i0VarA);
        C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
        C0033i c0033i = C0037k.f355g;
        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
            U1.H.v(i8, c0671o2, i8, c0033i);
        }
        C0645b.A(c0671o2, C0037k.f352d, pVarC);
        AbstractC0483d1.a(PaperCardsKt.getIcon(vehicleClass), null, androidx.compose.foundation.layout.d.m(mVar, 14), j3, c0671o2, 432, 0);
        j3.b(vehicleClass.getCode(), null, j3, 0L, null, 0L, null, 0L, 0, false, 1, 0, L0.N.a(PaperCardsKt.paper(10.0f, P0.w.f8478q, c0671o2, 54, 0), 0L, 0L, null, null, L.f.G(0.6d), L.f.H(12), null, 16646015), c0671o2, 0, 3072, 57338);
        c0671o2.q(true);
    }
}
