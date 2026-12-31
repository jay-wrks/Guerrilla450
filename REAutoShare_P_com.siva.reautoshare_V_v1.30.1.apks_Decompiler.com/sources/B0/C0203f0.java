package B0;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import D.AbstractC0266g0;
import N.AbstractC0478c0;
import N.C0497h;
import N.Z1;
import N.p3;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1479u;
import p080u.C1481w;

/* JADX INFO: renamed from: B0.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0203f0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2231j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2232k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2233l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2234m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0203f0(Y.e eVar, Y.e eVar2, Y.e eVar3) {
        super(2);
        this.f2231j = 3;
        this.f2232k = eVar;
        this.f2233l = eVar2;
        this.f2234m = eVar3;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0069  */
    /* JADX WARN: Code duplicated, block: B:14:0x00af  */
    /* JADX WARN: Code duplicated, block: B:15:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:20:0x00d4  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C0671o c0671o;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        c0.m mVar = c0.m.a;
        E3.m mVar2 = E3.m.a;
        Object obj3 = this.f2232k;
        Object obj4 = this.f2234m;
        Object obj5 = this.f2233l;
        switch (this.f2231j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                if (!c0671o2.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0671o2.S();
                } else {
                    I0.a((G) obj5, (C0242u0) obj4, (Y.e) obj3, c0671o2, 0);
                }
                break;
            case 1:
                ((Number) obj2).intValue();
                I0.a((A0.B0) obj5, (p1) obj4, (Y.e) obj3, (InterfaceC0663k) obj, C0645b.D(1));
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj2).intValue();
                AbstractC0266g0.g((c0.p) obj5, (H.Y) obj4, (Y.e) obj3, (InterfaceC0663k) obj, C0645b.D(385));
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    if (c0671o3.C()) {
                        c0671o3.S();
                    }
                }
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15749f, c0.c.f11547v, interfaceC0663k2, 6);
                C0671o c0671o4 = (C0671o) interfaceC0663k2;
                int i6 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o4.n();
                c0.p pVarC = c0.a.c(interfaceC0663k2, mVar);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4.m(c0035j2);
                } else {
                    c0671o4.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(interfaceC0663k2, c0033i2, c1479uA);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(interfaceC0663k2, c0033i3, interfaceC0666l0N);
                C0033i c0033i4 = C0037k.f355g;
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o4, i6, c0033i4);
                }
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(interfaceC0663k2, c0033i5, pVarC);
                C1481w c1481w = C1481w.a;
                c0.p pVarB = c1481w.b(mVar, false);
                c0.h hVar = c0.c.f11535j;
                p097y0.F fD = AbstractC1475p.d(hVar, false);
                int i7 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
                c0.p pVarC2 = c0.a.c(interfaceC0663k2, pVarB);
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4.m(c0035j2);
                } else {
                    c0671o4.l0();
                }
                C0645b.A(interfaceC0663k2, c0033i2, fD);
                C0645b.A(interfaceC0663k2, c0033i3, interfaceC0666l0N2);
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o4, i7, c0033i4);
                }
                C0645b.A(interfaceC0663k2, c0033i5, pVarC2);
                ((Y.e) obj3).invoke(c1481w, interfaceC0663k2, 6);
                c0671o4.q(true);
                c0.p pVarK = androidx.compose.foundation.layout.a.k(c1481w.a(mVar, c0.c.f11549x), AbstractC0478c0.a);
                p097y0.F fD2 = AbstractC1475p.d(hVar, false);
                int i8 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o4.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k2, pVarK);
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4.m(c0035j2);
                } else {
                    c0671o4.l0();
                }
                C0645b.A(interfaceC0663k2, c0033i2, fD2);
                C0645b.A(interfaceC0663k2, c0033i3, interfaceC0666l0N3);
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o4, i8, c0033i4);
                }
                C0645b.A(interfaceC0663k2, c0033i5, pVarC3);
                int i9 = P.e.a;
                O.w.a(N.H.c(interfaceC0663k2, 26), p3.a(interfaceC0663k2, 10), Y.j.d(642347978, new C0497h((Y.e) obj5, (Y.e) obj4, 3), interfaceC0663k2), interfaceC0663k2, 384);
                c0671o4.q(true);
                c0671o4.q(true);
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                if ((3 & ((Number) obj2).intValue()) != 2) {
                    c0.p pVarC4 = androidx.compose.ui.layout.a.c(mVar, "Container");
                    C0245w c0245w = new C0245w(0, 1, Q.Y.class, (Q.Y) obj5, "value", "getValue()Ljava/lang/Object;");
                    float f5 = Z1.a;
                    c0.p pVarC5 = androidx.compose.ui.draw.a.c(pVarC4, new C0209h0(19, c0245w, (p080u.d0) obj4));
                    p097y0.F fD3 = AbstractC1475p.d(c0.c.f11535j, true);
                    c0671o = (C0671o) interfaceC0663k3;
                    i5 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                    c0.p pVarC6 = c0.a.c(interfaceC0663k3, pVarC5);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(interfaceC0663k3, C0037k.f354f, fD3);
                    C0645b.A(interfaceC0663k3, C0037k.f353e, interfaceC0666l0N4);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    } else {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    }
                    C0645b.A(interfaceC0663k3, C0037k.f352d, pVarC6);
                    ((Y.e) obj3).invoke(interfaceC0663k3, 0);
                    c0671o.q(true);
                } else {
                    C0671o c0671o5 = (C0671o) interfaceC0663k3;
                    if (!c0671o5.C()) {
                        c0.p pVarC7 = androidx.compose.ui.layout.a.c(mVar, "Container");
                        C0245w c0245w2 = new C0245w(0, 1, Q.Y.class, (Q.Y) obj5, "value", "getValue()Ljava/lang/Object;");
                        float f6 = Z1.a;
                        c0.p pVarC8 = androidx.compose.ui.draw.a.c(pVarC7, new C0209h0(19, c0245w2, (p080u.d0) obj4));
                        p097y0.F fD4 = AbstractC1475p.d(c0.c.f11535j, true);
                        c0671o = (C0671o) interfaceC0663k3;
                        i5 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                        c0.p pVarC9 = c0.a.c(interfaceC0663k3, pVarC8);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(interfaceC0663k3, C0037k.f354f, fD4);
                        C0645b.A(interfaceC0663k3, C0037k.f353e, interfaceC0666l0N5);
                        c0033i = C0037k.f355g;
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
                            U1.H.v(i5, c0671o, i5, c0033i);
                        }
                        C0645b.A(interfaceC0663k3, C0037k.f352d, pVarC9);
                        ((Y.e) obj3).invoke(interfaceC0663k3, 0);
                        c0671o.q(true);
                    } else {
                        c0671o5.S();
                    }
                }
                break;
            default:
                float fFloatValue = ((Number) obj).floatValue();
                ((Number) obj2).floatValue();
                U3.t tVar = (U3.t) obj5;
                p065q.X0 x2 = (p065q.X0) obj4;
                long jG = x2.g(x2.c(fFloatValue - tVar.f9782j));
                p065q.X0 x4 = ((p065q.U0) obj3).a;
                tVar.f9782j += x2.c(x2.f(p065q.X0.a(x4, x4.f14867j, jG, 1)));
                break;
        }
        return mVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0203f0(Object obj, Object obj2, Y.e eVar, int i5, int i6) {
        super(2);
        this.f2231j = i6;
        this.f2233l = obj;
        this.f2234m = obj2;
        this.f2232k = eVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0203f0(Object obj, Object obj2, Object obj3, int i5) {
        super(2);
        this.f2231j = i5;
        this.f2233l = obj;
        this.f2234m = obj2;
        this.f2232k = obj3;
    }
}
