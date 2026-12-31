package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.X0;
import com.siva.reautoshare.ui.theme.Night;
import p038j0.C1252p;
import p047m.InterfaceC1289k;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1479u;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ComposableSingletons$RideScreenKt$lambda$-1078890235$1, reason: invalid class name */
/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$RideScreenKt$lambda$1078890235$1 implements T3.g {
    public static final ComposableSingletons$RideScreenKt$lambda$1078890235$1 INSTANCE = new ComposableSingletons$RideScreenKt$lambda$1078890235$1();

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.f(0, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$3(p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.55f;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 1.7f) / Float.intBitsToFloat((int) (eVar.d() >> 32));
        long jT = eVar.t();
        A0.O0 o0Z = eVar.Z();
        long jI = o0Z.I();
        o0Z.C().h();
        try {
            ((X1.d) o0Z.f196k).K(jT, 1.0f, fIntBitsToFloat2);
            Float fValueOf = Float.valueOf(0.0f);
            Night night = Night.INSTANCE;
            p044l0.e.w(eVar, p038j0.I.f(new E3.f[]{new E3.f(fValueOf, new C1252p(C1252p.c(0.8f, night.m254getInk0d7_KjU()))), new E3.f(Float.valueOf(0.6f), new C1252p(C1252p.c(0.6f, night.m254getInk0d7_KjU()))), new E3.f(Float.valueOf(1.0f), new C1252p(C1252p.f13156f))}, eVar.t(), fIntBitsToFloat), fIntBitsToFloat, 0L, null, 124);
            return E3.m.a;
        } finally {
            U1.H.x(o0Z, jI);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$7$lambda$6$lambda$5(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC1289k) obj, (E3.f) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1289k interfaceC1289k, E3.f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
        U3.l.e(fVar, "$destruct$");
        String str = (String) fVar.f3090j;
        String str2 = (String) fVar.f3091k;
        c0.m mVar = c0.m.a;
        c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (objM == o4) {
            objM = new C1155h(1);
            c0671o.i0(objM);
        }
        c0671o.q(false);
        c0.p pVarB = I0.m.b(pVarD, false, (T3.c) objM);
        c0671o.Y(1849434622);
        Object objM2 = c0671o.M();
        if (objM2 == o4) {
            objM2 = new C1155h(2);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        c0.p pVarA = androidx.compose.ui.draw.a.a(pVarB, (T3.c) objM2);
        C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11548w, c0671o, 54);
        int i6 = c0671o.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        c0.p pVarC = c0.a.c(c0671o, pVarA);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0645b.A(c0671o, C0037k.f354f, c1479uA);
        C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
        C0033i c0033i = C0037k.f355g;
        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
            U1.H.v(i6, c0671o, i6, c0033i);
        }
        C0645b.A(c0671o, C0037k.f352d, pVarC);
        c0671o.Y(1849434622);
        Object objM3 = c0671o.M();
        if (objM3 == o4) {
            objM3 = new C1155h(3);
            c0671o.i0(objM3);
        }
        c0671o.q(false);
        c0.p pVarB2 = I0.m.b(mVar, false, (T3.c) objM3);
        X0 x2 = p3.a;
        L0.N n5 = ((o3) c0671o.l(x2)).f7277e;
        Night night = Night.INSTANCE;
        j3.b(str, pVarB2, night.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n5, c0671o, 384, 0, 65016);
        j3.b(str2, androidx.compose.foundation.layout.d.r(mVar, 0.0f, 420, 1), night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7282j, c0671o, 432, 0, 65016);
        c0671o.q(true);
    }
}
