package N;

import A0.C0017a;
import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.C0042m0;
import A0.InterfaceC0039l;
import B0.C0187a;
import D.C0269i;
import D.C0294v;
import H.C0345h;
import O.AbstractC0614s;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import com.siva.reautoshare.R;
import f4.InterfaceC1211z;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Locale;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.InterfaceC1327y;
import p055o.C1368v;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1463d;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class O0 {
    public static final float a = 48;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f6599b = 56;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f6600c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p080u.d0 f6601d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p080u.d0 f6602e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float f6603f;

    static {
        float f5 = 12;
        f6600c = f5;
        f6601d = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, f5, f5, 3);
        float f6 = 24;
        float f7 = 16;
        androidx.compose.foundation.layout.a.c(f6, f7, f5, 0.0f, 8);
        f6602e = androidx.compose.foundation.layout.a.c(f6, 0.0f, f5, f5, 2);
        f6603f = f7;
    }

    public static final void a(c0.m mVar, Y.e eVar, Y.e eVar2, Y.e eVar3, X x2, L0.N n5, float f5, Y.e eVar4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Y.e eVar5;
        Y.e eVar6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1507356255);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(mVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(eVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            eVar5 = eVar2;
            i6 |= c0671o2.j(eVar5) ? 256 : 128;
        } else {
            eVar5 = eVar2;
        }
        if ((i5 & 3072) == 0) {
            eVar6 = eVar3;
            i6 |= c0671o2.j(eVar6) ? 2048 : 1024;
        } else {
            eVar6 = eVar3;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.h(x2) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.h(n5) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o2.e(f5) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o2.j(eVar4) ? 8388608 : 4194304;
        }
        int i7 = i6;
        if ((i7 & 4793491) == 4793490 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0.p pVarB = androidx.compose.foundation.a.b(I0.m.b(androidx.compose.foundation.layout.d.p(mVar, P.d.f8232b, 14), false, C0548u.f7390n), p038j0.K.a, x2.a);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, c1479uA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            c(eVar, x2.f6831b, x2.f6832c, f5, Y.j.d(-229007058, new C0490f0(eVar5, eVar6, eVar, x2, n5), c0671o2), c0671o2, (i7 & 112) | 196614 | (57344 & (i7 >> 6)));
            c0671o = c0671o2;
            eVar4.invoke(c0671o, Integer.valueOf(14 & (i7 >> 21)));
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0494g0(mVar, eVar, eVar2, eVar3, x2, n5, f5, eVar4, i5);
        }
    }

    public static final void b(P0 p4, c0.m mVar, C0482d0 c0482d0, Y.e eVar, Y.e eVar2, boolean z4, X x2, InterfaceC0663k interfaceC0663k, int i5) {
        boolean z5;
        int i6;
        C0482d0 c0482d1;
        Y.e eVarD;
        Y.e eVar3;
        C0482d0 c0482d2;
        boolean z6;
        c0.m mVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(809701813);
        int i7 = i5 | (c0671o.h(p4) ? 4 : 2) | 221360 | (c0671o.h(x2) ? 1048576 : 524288);
        if ((599187 & i7) == 599186 && c0671o.C()) {
            c0671o.S();
            mVar2 = mVar;
            c0482d2 = c0482d0;
            eVar3 = eVar2;
            z6 = z4;
        } else {
            c0671o.U();
            int i8 = i5 & 1;
            Q.O o4 = C0661j.a;
            if (i8 == 0 || c0671o.A()) {
                mVar = c0.m.a;
                Object objM = c0671o.M();
                if (objM == o4) {
                    Z z7 = Z.a;
                    objM = new C0482d0();
                    c0671o.i0(objM);
                }
                C0482d0 c0482d3 = (C0482d0) objM;
                z5 = true;
                i6 = i7 & (-897);
                c0482d1 = c0482d3;
                eVarD = Y.j.d(-1780043561, new C0042m0(5, p4, c0482d3), c0671o);
            } else {
                c0671o.S();
                i6 = i7 & (-897);
                c0482d1 = c0482d0;
                eVarD = eVar2;
                z5 = z4;
            }
            c0671o.r();
            Locale localeH = AbstractC0524n2.h(c0671o);
            boolean zH = c0671o.h(localeH);
            Object objM2 = c0671o.M();
            if (zH || objM2 == o4) {
                objM2 = new O.t(localeH);
                c0671o.i0(objM2);
            }
            AbstractC0614s abstractC0614s = (AbstractC0614s) objM2;
            c0671o.Y(255587712);
            Y.e eVarD2 = z5 ? Y.j.d(1982226759, new C0187a(6, p4), c0671o) : null;
            c0671o.q(false);
            c0.m mVar3 = mVar;
            a(mVar3, eVar, eVarD, eVarD2, x2, p3.a(c0671o, P.d.f8248r), P.d.f8236f, Y.j.d(-1840727866, new C0490f0(p4, abstractC0614s, c0482d1, x2), c0671o), c0671o, 14156214 | ((i6 >> 6) & 57344));
            eVar3 = eVarD;
            c0482d2 = c0482d1;
            z6 = z5;
            mVar2 = mVar3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0502i0(p4, mVar2, c0482d2, eVar, eVar3, z6, x2, i5);
        }
    }

    public static final void c(Y.e eVar, long j3, long j5, float f5, Y.e eVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        c0.m mVar = c0.m.a;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-996037719);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(mVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(eVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.g(j3) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.g(j5) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.e(f5) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(eVar2) ? 131072 : 65536;
        }
        if ((74899 & i6) == 74898 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f).d(androidx.compose.foundation.layout.d.a(c0.m.a, Float.NaN, f5));
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15749f, c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarD);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(594325590);
            O.w.a(j3, p3.a(c0671o, P.d.f8250t), Y.j.d(1936268514, new C0486e0(eVar, 1, (byte) 0), c0671o), c0671o, ((i6 >> 6) & 14) | 384);
            c0671o.q(false);
            C0645b.a(N.a.a(new C1252p(j5)), eVar2, c0671o, ((i6 >> 12) & 112) | 8);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0534q0(eVar, j3, j5, f5, eVar2, i5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(boolean z4, T3.a aVar, boolean z5, boolean z6, boolean z7, String str, X x2, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        long j3;
        int i6;
        InterfaceC1327y interfaceC1327y;
        Q.W0 w0Z;
        long j5;
        c0.m mVar = c0.m.a;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1434777861);
        int i7 = i5 | (c0671o.i(z4) ? 32 : 16) | (c0671o.j(aVar) ? 256 : 128) | (c0671o.i(z5) ? 2048 : 1024) | (c0671o.i(z6) ? 16384 : 8192) | (c0671o.i(z7) ? 131072 : 65536) | (c0671o.i(false) ? 1048576 : 524288) | (c0671o.h(str) ? 8388608 : 4194304) | (c0671o.h(x2) ? 67108864 : 33554432);
        if ((306783379 & i7) == 306783378 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean z8 = (29360128 & i7) == 8388608;
            Object objM = c0671o.M();
            if (z8 || objM == C0661j.a) {
                objM = new I0.n(str, 5);
                c0671o.i0(objM);
            }
            c0.p pVarB = I0.m.b(mVar, true, (T3.c) objM);
            p038j0.O oA = AbstractC0559w2.a(c0671o, P.d.f8240j);
            int i8 = i7 >> 3;
            if (z4) {
                j3 = z6 ? x2.f6847r : x2.f6848s;
            } else {
                j3 = C1252p.f13156f;
            }
            if (z5) {
                c0671o.Y(-217363149);
                i6 = i8;
                interfaceC1327y = null;
                w0Z = p047m.T.a(j3, AbstractC1308e.r(100, 0, null, 6), null, c0671o, 0, 12);
                c0671o.q(false);
            } else {
                i6 = i8;
                interfaceC1327y = null;
                c0671o.Y(-217247953);
                w0Z = C0645b.z(new C1252p(j3), c0671o);
                c0671o.q(false);
            }
            long j6 = ((C1252p) w0Z.getValue()).a;
            if (z4 && z6) {
                j5 = x2.f6845p;
            } else if (z4 && !z6) {
                j5 = x2.f6846q;
            } else if (z7) {
                j5 = x2.f6849t;
            } else {
                j5 = z6 ? x2.f6843n : x2.f6844o;
            }
            c0671o.Y(-828241443);
            Q.W0 w0A = p047m.T.a(j5, AbstractC1308e.r(100, 0, interfaceC1327y, 6), null, c0671o, 0, 12);
            c0671o.q(false);
            b3.b(z4, aVar, pVarB, z6, oA, j6, ((C1252p) w0A.getValue()).a, 0.0f, (!z7 || z4) ? interfaceC1327y : new C1368v(P.d.f8235e, new p038j0.Q(x2.f6850u)), null, Y.j.d(-2031780827, new C0486e0(eVar, 2, (byte) 0), c0671o), c0671o, i6 & 7294, 1408);
            c0671o = c0671o;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0537r0(z4, aVar, z5, z6, z7, str, x2, eVar, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    public static final void e(c0.p pVar, int i5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i6) {
        boolean z4;
        c0.p pVar2;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1393846115);
        int i7 = (c0671o.f(i5) ? 32 : 16) | i6 | (c0671o.j(cVar) ? 256 : 128);
        if ((i7 & 147) != 146 || !c0671o.C()) {
            Q.O o4 = C0661j.a;
            if (i5 == 0) {
                c0671o.Y(-411219388);
                z4 = (i7 & 896) == 256;
                Object objM = c0671o.M();
                if (z4 || objM == o4) {
                    objM = new A0.q0(cVar, 1);
                    c0671o.i0(objM);
                }
                AbstractC0524n2.d((T3.a) objM, pVar, false, null, K.a, c0671o, 196656, 28);
                c0671o.q(false);
            } else {
                c0671o.Y(-410937381);
                z4 = (i7 & 896) == 256;
                Object objM2 = c0671o.M();
                if (z4 || objM2 == o4) {
                    objM2 = new A0.q0(cVar, 2);
                    c0671o.i0(objM2);
                }
                pVar2 = pVar;
                AbstractC0524n2.d((T3.a) objM2, pVar2, false, null, K.f6539b, c0671o, 196656, 28);
                c0671o.q(false);
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0541s0(pVar2, i5, cVar, i6);
            }
        }
        c0671o.S();
        pVar2 = pVar;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0541s0(pVar2, i5, cVar, i6);
        }
    }

    public static final void f(p088w.A a5, Long l3, T3.c cVar, T3.c cVar2, AbstractC0614s abstractC0614s, a4.g gVar, C0482d0 c0482d0, Y y4, X x2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Long l4;
        Object c0557w0;
        p088w.A a6 = a5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1994757941);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(a6) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            l4 = l3;
            i6 |= c0671o.h(l4) ? 32 : 16;
        } else {
            l4 = l3;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(cVar2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(abstractC0614s) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(gVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= (2097152 & i5) == 0 ? c0671o.h(c0482d0) : c0671o.j(c0482d0) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o.h(y4) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o.h(x2) ? 67108864 : 33554432;
        }
        if ((38347923 & i6) == 38347922 && c0671o.C()) {
            c0671o.S();
        } else {
            O.r rVarB = abstractC0614s.b();
            boolean zH = c0671o.h(gVar);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = ((O.t) abstractC0614s).d(LocalDate.of(gVar.f10738j, 1, 1));
                c0671o.i0(objM);
            }
            int i7 = i6;
            j3.a(p3.a(c0671o, P.d.f8241k), Y.j.d(1504086906, new C0553v0(a6, gVar, abstractC0614s, (O.u) objM, cVar, rVarB, l4, c0482d0, y4, x2), c0671o), c0671o, 48);
            boolean zJ = ((i7 & 14) == 4) | ((i7 & 7168) == 2048) | c0671o.j(abstractC0614s) | c0671o.j(gVar);
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                a6 = a5;
                c0557w0 = new C0557w0(a6, cVar2, abstractC0614s, gVar, null);
                c0671o.i0(c0557w0);
            } else {
                c0557w0 = objM2;
                a6 = a5;
            }
            C0645b.f(c0671o, (T3.e) c0557w0, a6);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0561x0(a6, l3, cVar, cVar2, abstractC0614s, gVar, c0482d0, y4, x2, i5);
        }
    }

    public static final void g(O.u uVar, T3.c cVar, long j3, Long l3, C0482d0 c0482d0, Y y4, X x2, InterfaceC0663k interfaceC0663k, int i5) {
        float f5;
        c0.m mVar;
        Locale locale;
        O.u uVar2 = uVar;
        Long l4 = l3;
        C0482d0 c0482d1 = c0482d0;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1912870997);
        X x4 = x2;
        int i6 = i5 | (c0671o.h(uVar2) ? 4 : 2) | (c0671o.j(cVar) ? 32 : 16) | (c0671o.g(j3) ? 256 : 128) | (c0671o.h(l4) ? 2048 : 1024) | (c0671o.h(c0482d1) ? 1048576 : 524288) | (c0671o.h(y4) ? 8388608 : 4194304) | (c0671o.h(x4) ? 67108864 : 33554432);
        if ((38347923 & i6) == 38347922 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1821433443);
            c0.m mVar2 = c0.m.a;
            c0671o.q(false);
            Locale localeH = AbstractC0524n2.h(c0671o);
            float f6 = a;
            c0.p pVarD = androidx.compose.foundation.layout.d.i(mVar2, 6 * f6).d(mVar2);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15748e, c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarD);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(-647461340);
            int i8 = 0;
            int i9 = 0;
            while (i9 < 6) {
                c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.f15748e, c0.c.f11545t, c0671o, 54);
                int i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarD2);
                InterfaceC0039l.a.getClass();
                int i11 = i8;
                C0035j c0035j2 = C0037k.f350b;
                c0671o.b0();
                int i12 = i9;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o, i10, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                c0671o.Y(-88395975);
                int i13 = i11;
                int i14 = 0;
                while (i14 < 7) {
                    int i15 = uVar2.f8073d;
                    if (i13 < i15 || i13 >= i15 + uVar2.f8072c) {
                        i14 = i14;
                        f5 = f6;
                        mVar = mVar2;
                        locale = localeH;
                        c0671o.Y(1554856342);
                        AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.j(mVar, f5, f5));
                        c0671o.q(false);
                    } else {
                        c0671o.Y(1555370911);
                        int i16 = i13 - uVar2.f8073d;
                        float f7 = f6;
                        long j5 = (((long) i16) * 86400000) + uVar2.f8074e;
                        boolean z4 = j5 == j3;
                        boolean z5 = l4 != null && j5 == l4.longValue();
                        c0671o.Y(-88360892);
                        c0671o.q(false);
                        StringBuilder sb = new StringBuilder();
                        c0671o.Y(-647730741);
                        c0671o.q(false);
                        c0671o.Y(-647717033);
                        if (z4) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(O.w.d(c0671o, R.string.m3c_date_picker_today_description));
                        }
                        c0671o.q(false);
                        String string = sb.length() == 0 ? null : sb.toString();
                        String strA = c0482d1.a(Long.valueOf(j5), localeH, true);
                        if (strA == null) {
                            strA = "";
                        }
                        boolean zG = ((i6 & 112) == 32) | c0671o.g(j5);
                        Object objM = c0671o.M();
                        Q.O o4 = C0661j.a;
                        if (zG || objM == o4) {
                            objM = new A0.Y(1, j5, cVar);
                            c0671o.i0(objM);
                        }
                        T3.a aVar = (T3.a) objM;
                        boolean zG2 = c0671o.g(j5) | ((i6 & 29360128) == 8388608);
                        Object objM2 = c0671o.M();
                        if (zG2 || objM2 == o4) {
                            y4.getClass();
                            objM2 = Boolean.TRUE;
                            c0671o.i0(objM2);
                        }
                        boolean zBooleanValue = ((Boolean) objM2).booleanValue();
                        if (string != null) {
                            strA = B0.K.h(string, ", ", strA);
                        }
                        mVar = mVar2;
                        Locale locale2 = localeH;
                        String str = strA;
                        locale = locale2;
                        f5 = f7;
                        d(z5, aVar, z5, zBooleanValue, z4, str, x4, Y.j.d(-2095706591, new C0565y0(i16), c0671o), c0671o, (i6 & 234881024) | 805306374);
                        c0671o.q(false);
                    }
                    uVar2 = uVar;
                    c0482d1 = c0482d0;
                    x4 = x2;
                    localeH = locale;
                    mVar2 = mVar;
                    i13++;
                    i14++;
                    f6 = f5;
                    l4 = l3;
                }
                c0671o.q(false);
                c0671o.q(true);
                uVar2 = uVar;
                c0482d1 = c0482d0;
                x4 = x2;
                localeH = localeH;
                mVar2 = mVar2;
                f6 = f6;
                i9 = i12 + 1;
                i8 = i13;
                l4 = l3;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0569z0(uVar, cVar, j3, l3, c0482d0, y4, x2, i5);
        }
    }

    public static final void h(c0.p pVar, boolean z4, boolean z5, boolean z6, String str, T3.a aVar, T3.a aVar2, T3.a aVar3, X x2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar4;
        T3.a aVar5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-773929258);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z5) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.i(z6) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(str) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(aVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            aVar4 = aVar2;
            i6 |= c0671o.j(aVar4) ? 1048576 : 524288;
        } else {
            aVar4 = aVar2;
        }
        if ((12582912 & i5) == 0) {
            aVar5 = aVar3;
            i6 |= c0671o.j(aVar5) ? 8388608 : 4194304;
        } else {
            aVar5 = aVar3;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o.h(x2) ? 67108864 : 33554432;
        }
        if ((i6 & 38347923) == 38347922 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarI = androidx.compose.foundation.layout.d.i(androidx.compose.foundation.layout.d.d(pVar, 1.0f), f6599b);
            p080u.i0 i0VarA = p080u.h0.a(z6 ? AbstractC1469j.a : AbstractC1469j.f15749f, c0.c.f11545t, c0671o, 48);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarI);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            C0645b.a(N.a.a(new C1252p(x2.f6835f)), Y.j.d(-962805198, new A0(aVar5, z6, str, aVar4, z5, aVar, z4), c0671o), c0671o, 56);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B0(pVar, z4, z5, z6, str, aVar, aVar2, aVar3, x2, i5);
        }
    }

    public static final void i(X x2, AbstractC0614s abstractC0614s, InterfaceC0663k interfaceC0663k, int i5) {
        X x4 = x2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1849465391);
        int i6 = (i5 & 6) == 0 ? (c0671o.h(x4) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(abstractC0614s) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            O.t tVar = (O.t) abstractC0614s;
            int i7 = tVar.f8069b;
            ArrayList arrayList = tVar.f8070c;
            ArrayList arrayList2 = new ArrayList();
            boolean z4 = true;
            int i8 = i7 - 1;
            int size = arrayList.size();
            for (int i9 = i8; i9 < size; i9++) {
                arrayList2.add(arrayList.get(i9));
            }
            boolean z5 = false;
            for (int i10 = 0; i10 < i8; i10++) {
                arrayList2.add(arrayList.get(i10));
            }
            L0.N nA = p3.a(c0671o, P.d.f8255y);
            float f5 = a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.a(c0.m.a, Float.NaN, f5), 1.0f);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.f15748e, c0.c.f11545t, c0671o, 54);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarD);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(396197267);
            int size2 = arrayList2.size();
            int i12 = 0;
            while (i12 < size2) {
                E3.f fVar = (E3.f) arrayList2.get(i12);
                c0.m mVar = c0.m.a;
                boolean zH = c0671o.h(fVar);
                Object objM = c0671o.M();
                if (zH || objM == C0661j.a) {
                    objM = new C0017a(12, fVar);
                    c0671o.i0(objM);
                }
                c0.p pVarN = androidx.compose.foundation.layout.d.n(I0.m.a(mVar, (T3.c) objM), f5, f5);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, z5);
                int i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarN);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                    U1.H.v(i13, c0671o, i13, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                C0671o c0671o2 = c0671o;
                j3.b((String) fVar.f3091k, androidx.compose.foundation.layout.d.t(mVar, 3), x4.f6833d, 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, nA, c0671o2, 48, 0, 65016);
                c0671o = c0671o2;
                c0671o.q(true);
                i12++;
                z5 = false;
                z4 = true;
                size2 = size2;
                f5 = f5;
                arrayList2 = arrayList2;
                x4 = x2;
            }
            c0671o.q(z5);
            c0671o.q(z4);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0269i(i5, 2, x2, abstractC0614s);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:105:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:109:0x0203  */
    /* JADX WARN: Code duplicated, block: B:113:0x021a  */
    /* JADX WARN: Code duplicated, block: B:116:0x026b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0271  */
    /* JADX WARN: Code duplicated, block: B:123:0x028d  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:127:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:132:0x02cf  */
    public static final void j(Long l3, long j3, T3.c cVar, T3.c cVar2, AbstractC0614s abstractC0614s, a4.g gVar, C0482d0 c0482d0, Y y4, X x2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0033i c0033i;
        String strC;
        boolean zJ;
        Object objM;
        boolean zJ2;
        Object objM2;
        boolean zH;
        Object objM3;
        int i7;
        int i8;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-434467002);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(l3) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(cVar2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(abstractC0614s) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(gVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= (2097152 & i5) == 0 ? c0671o.h(c0482d0) : c0671o.j(c0482d0) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o.h(y4) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o.h(x2) ? 67108864 : 33554432;
        }
        if ((38347923 & i6) == 38347922 && c0671o.C()) {
            c0671o.S();
        } else {
            O.u uVarA = abstractC0614s.a(j3);
            int i9 = (((uVarA.a - gVar.f10738j) * 12) + uVarA.f8071b) - 1;
            if (i9 < 0) {
                i9 = 0;
            }
            p088w.A a5 = p088w.D.a(i9, c0671o, 2);
            Integer numValueOf = Integer.valueOf(i9);
            boolean zH2 = c0671o.h(a5) | c0671o.f(i9);
            Object objM4 = c0671o.M();
            Q.O o4 = C0661j.a;
            int i10 = i6;
            if (zH2 || objM4 == o4) {
                objM4 = new C0506j0(a5, i9, null);
                c0671o.i0(objM4);
            }
            C0645b.f(c0671o, (T3.e) objM4, numValueOf);
            Object objM5 = c0671o.M();
            if (objM5 == o4) {
                androidx.compose.runtime.a aVar = new androidx.compose.runtime.a(C0645b.m(c0671o));
                c0671o.i0(aVar);
                objM5 = aVar;
            }
            InterfaceC1211z interfaceC1211z = ((androidx.compose.runtime.a) objM5).f10921j;
            Q.Y y5 = (Q.Y) L.e.E(new Object[0], null, G.f6426o, c0671o, 3072, 6);
            Locale localeH = AbstractC0524n2.h(c0671o);
            c0.m mVar = c0.m.a;
            C1463d c1463d = AbstractC1469j.f15746c;
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1463d, fVar, c0671o, 0);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o, c0033i2, c1479uA);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o.f8941O) {
                c0033i = c0033i2;
            } else {
                c0033i = c0033i2;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                }
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(c0671o, c0033i5, pVarC);
                float f5 = f6600c;
                c0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f5, 0.0f, 2);
                boolean zA = a5.a();
                boolean zC = a5.c();
                boolean zBooleanValue = ((Boolean) y5.getValue()).booleanValue();
                c0482d0.getClass();
                strC = O.w.c(j3, "yMMMM", localeH, c0482d0.a);
                if (strC == null) {
                    strC = "-";
                }
                String str = strC;
                zJ = c0671o.j(interfaceC1211z) | c0671o.h(a5);
                objM = c0671o.M();
                if (zJ || objM == o4) {
                    objM = new C0514l0(interfaceC1211z, a5, 0);
                    c0671o.i0(objM);
                }
                T3.a aVar2 = (T3.a) objM;
                zJ2 = c0671o.j(interfaceC1211z) | c0671o.h(a5);
                objM2 = c0671o.M();
                if (zJ2 || objM2 == o4) {
                    objM2 = new C0514l0(interfaceC1211z, a5, 1);
                    c0671o.i0(objM2);
                }
                T3.a aVar3 = (T3.a) objM2;
                zH = c0671o.h(y5);
                objM3 = c0671o.M();
                if (zH || objM3 == o4) {
                    objM3 = new C0294v(y5, 3);
                    c0671o.i0(objM3);
                }
                int i12 = i10 & 234881024;
                h(pVarN, zA, zC, zBooleanValue, str, aVar2, aVar3, (T3.a) objM3, x2, c0671o, i12 | 6);
                c0671o = c0671o;
                p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                i7 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i6 = c0033i;
                C0645b.A(c0671o, c0033i6, fD);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o, i7, c0033i4);
                }
                C0645b.A(c0671o, c0033i5, pVarC2);
                c0.p pVarN2 = androidx.compose.foundation.layout.a.n(mVar, f5, 0.0f, 2);
                C1479u c1479uA2 = AbstractC1478t.a(c1463d, fVar, c0671o, 0);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarN2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i6, c1479uA2);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N3);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i4);
                }
                C0645b.A(c0671o, c0033i5, pVarC3);
                i(x2, abstractC0614s, c0671o, ((i10 >> 24) & 14) | ((i10 >> 9) & 112));
                f(a5, l3, cVar, cVar2, abstractC0614s, gVar, c0482d0, y4, x2, c0671o, ((i10 << 3) & 112) | (i10 & 896) | (i10 & 7168) | (57344 & i10) | (458752 & i10) | (3670016 & i10) | (29360128 & i10) | i12);
                c0671o.q(true);
                androidx.compose.animation.b.d(((Boolean) y5.getValue()).booleanValue(), L.e.h(mVar), p047m.F.b(null, 15).a(p047m.F.c(null, 1)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, Y.j.d(1193716082, new C0526o0(j3, y5, interfaceC1211z, a5, gVar, uVarA, y4, abstractC0614s, x2), c0671o), c0671o, 200112, 16);
                c0671o.q(true);
                c0671o.q(true);
            }
            U1.H.v(i11, c0671o, i11, c0033i4);
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o, c0033i7, pVarC);
            float f6 = f6600c;
            c0.p pVarN3 = androidx.compose.foundation.layout.a.n(mVar, f6, 0.0f, 2);
            boolean zA2 = a5.a();
            boolean zC2 = a5.c();
            boolean zBooleanValue2 = ((Boolean) y5.getValue()).booleanValue();
            c0482d0.getClass();
            strC = O.w.c(j3, "yMMMM", localeH, c0482d0.a);
            if (strC == null) {
                strC = "-";
            }
            String str2 = strC;
            zJ = c0671o.j(interfaceC1211z) | c0671o.h(a5);
            objM = c0671o.M();
            if (zJ) {
                objM = new C0514l0(interfaceC1211z, a5, 0);
                c0671o.i0(objM);
            } else {
                objM = new C0514l0(interfaceC1211z, a5, 0);
                c0671o.i0(objM);
            }
            T3.a aVar4 = (T3.a) objM;
            zJ2 = c0671o.j(interfaceC1211z) | c0671o.h(a5);
            objM2 = c0671o.M();
            if (zJ2) {
                objM2 = new C0514l0(interfaceC1211z, a5, 1);
                c0671o.i0(objM2);
            } else {
                objM2 = new C0514l0(interfaceC1211z, a5, 1);
                c0671o.i0(objM2);
            }
            T3.a aVar5 = (T3.a) objM2;
            zH = c0671o.h(y5);
            objM3 = c0671o.M();
            if (zH) {
                objM3 = new C0294v(y5, 3);
                c0671o.i0(objM3);
            } else {
                objM3 = new C0294v(y5, 3);
                c0671o.i0(objM3);
            }
            int i13 = i10 & 234881024;
            h(pVarN3, zA2, zC2, zBooleanValue2, str2, aVar4, aVar5, (T3.a) objM3, x2, c0671o, i13 | 6);
            c0671o = c0671o;
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i8 = c0033i;
            C0645b.A(c0671o, c0033i8, fD2);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N4);
            if (c0671o.f8941O) {
                U1.H.v(i7, c0671o, i7, c0033i4);
            } else {
                U1.H.v(i7, c0671o, i7, c0033i4);
            }
            C0645b.A(c0671o, c0033i7, pVarC4);
            c0.p pVarN4 = androidx.compose.foundation.layout.a.n(mVar, f6, 0.0f, 2);
            C1479u c1479uA3 = AbstractC1478t.a(c1463d, fVar, c0671o, 0);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            c0.p pVarC5 = c0.a.c(c0671o, pVarN4);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i8, c1479uA3);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N5);
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i4);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i4);
            }
            C0645b.A(c0671o, c0033i7, pVarC5);
            i(x2, abstractC0614s, c0671o, ((i10 >> 24) & 14) | ((i10 >> 9) & 112));
            f(a5, l3, cVar, cVar2, abstractC0614s, gVar, c0482d0, y4, x2, c0671o, ((i10 << 3) & 112) | (i10 & 896) | (i10 & 7168) | (57344 & i10) | (458752 & i10) | (3670016 & i10) | (29360128 & i10) | i13);
            c0671o.q(true);
            androidx.compose.animation.b.d(((Boolean) y5.getValue()).booleanValue(), L.e.h(mVar), p047m.F.b(null, 15).a(p047m.F.c(null, 1)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, Y.j.d(1193716082, new C0526o0(j3, y5, interfaceC1211z, a5, gVar, uVarA, y4, abstractC0614s, x2), c0671o), c0671o, 200112, 16);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0530p0(l3, j3, cVar, cVar2, abstractC0614s, gVar, c0482d0, y4, x2, i5);
        }
    }

    public static final void k(Long l3, long j3, int i5, T3.c cVar, T3.c cVar2, AbstractC0614s abstractC0614s, a4.g gVar, C0482d0 c0482d0, Y y4, X x2, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-895379221);
        if ((i6 & 6) == 0) {
            i7 = (c0671o2.h(l3) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o2.g(j3) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o2.f(i5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o2.j(cVar) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0671o2.j(cVar2) ? 16384 : 8192;
        }
        if ((196608 & i6) == 0) {
            i7 |= c0671o2.j(abstractC0614s) ? 131072 : 65536;
        }
        if ((1572864 & i6) == 0) {
            i7 |= c0671o2.j(gVar) ? 1048576 : 524288;
        }
        if ((12582912 & i6) == 0) {
            i7 |= (16777216 & i6) == 0 ? c0671o2.h(c0482d0) : c0671o2.j(c0482d0) ? 8388608 : 4194304;
        }
        if ((100663296 & i6) == 0) {
            i7 |= c0671o2.h(y4) ? 67108864 : 33554432;
        }
        if ((805306368 & i6) == 0) {
            i7 |= c0671o2.h(x2) ? 536870912 : 268435456;
        }
        if ((306783379 & i7) == 306783378 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            int i8 = -((X0.c) c0671o2.l(B0.I0.f2017h)).i(48);
            U0 u4 = new U0(i5);
            int i9 = i7;
            c0.p pVarB = I0.m.b(c0.m.a, false, C0548u.f7393q);
            boolean zF = c0671o2.f(i8);
            Object objM = c0671o2.M();
            if (zF || objM == C0661j.a) {
                objM = new B0.C(i8, 3);
                c0671o2.i0(objM);
            }
            c0671o = c0671o2;
            androidx.compose.animation.a.a(u4, pVarB, (T3.c) objM, null, "DatePickerDisplayModeAnimation", null, Y.j.d(-459778869, new C0(l3, j3, cVar, cVar2, abstractC0614s, gVar, c0482d0, y4, x2), c0671o2), c0671o, ((i9 >> 6) & 14) | 1597440, 40);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new D0(l3, j3, i5, cVar, cVar2, abstractC0614s, gVar, c0482d0, y4, x2, i6);
        }
    }

    public static final void l(c0.p pVar, boolean z4, boolean z5, T3.a aVar, String str, X x2, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long j3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(238547184);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z5) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(aVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.i(true) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.h(str) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(x2) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o.j(eVar) ? 8388608 : 4194304;
        }
        if ((4793491 & i6) == 4793490 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean z6 = ((i6 & 896) == 256) | ((i6 & 112) == 32);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (z6 || objM == o4) {
                objM = (!z5 || z4) ? null : new C1368v(P.d.f8235e, new p038j0.Q(x2.f6850u));
                c0671o.i0(objM);
            } else {
                i6 = i6;
            }
            C1368v c1368v = (C1368v) objM;
            boolean z7 = (i6 & 458752) == 131072;
            Object objM2 = c0671o.M();
            if (z7 || objM2 == o4) {
                objM2 = new I0.n(str, 7);
                c0671o.i0(objM2);
            }
            c0.p pVarB = I0.m.b(pVar, true, (T3.c) objM2);
            p038j0.O oA = AbstractC0559w2.a(c0671o, P.d.f8230C);
            int i7 = i6 >> 3;
            int i8 = i7 & 14;
            long j5 = ((C1252p) p047m.T.a(z4 ? x2.f6841l : C1252p.f13156f, AbstractC1308e.r(100, 0, null, 6), null, c0671o, 0, 12).getValue()).a;
            int i9 = i6 >> 6;
            if (z4) {
                j3 = x2.f6839j;
            } else {
                j3 = z5 ? x2.f6838i : x2.f6836g;
            }
            b3.b(z4, aVar, pVarB, true, oA, j5, ((C1252p) p047m.T.a(j3, AbstractC1308e.r(100, 0, null, 6), null, c0671o, 0, 12).getValue()).a, 0.0f, c1368v, null, Y.j.d(-1573188346, new C0486e0(eVar, 3, (byte) 0), c0671o), c0671o, i8 | (i9 & 112) | (i7 & 7168), 1408);
            c0671o = c0671o;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new E0(pVar, z4, z5, aVar, str, x2, eVar, i5);
        }
    }

    public static final void m(c0.p pVar, long j3, T3.c cVar, Y y4, AbstractC0614s abstractC0614s, a4.g gVar, X x2, InterfaceC0663k interfaceC0663k, int i5) {
        c0.p pVar2;
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1286899812);
        if ((i5 & 6) == 0) {
            pVar2 = pVar;
            i6 = (c0671o.h(pVar2) ? 4 : 2) | i5;
        } else {
            pVar2 = pVar;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(y4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(abstractC0614s) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(gVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(x2) ? 1048576 : 524288;
        }
        if ((i6 & 599187) == 599186 && c0671o.C()) {
            c0671o.S();
        } else {
            j3.a(p3.a(c0671o, P.d.f8256z), Y.j.d(1301915789, new C0569z0(abstractC0614s, j3, gVar, x2, pVar2, cVar, y4), c0671o), c0671o, 48);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new I0(pVar, j3, cVar, y4, abstractC0614s, gVar, x2, i5);
        }
    }

    public static final void n(T3.a aVar, boolean z4, c0.m mVar, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        c0.m mVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(409654418);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        int i7 = i6 | 384;
        if ((i5 & 3072) == 0) {
            i7 |= c0671o.j(eVar) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
            mVar2 = mVar;
        } else {
            c0.m mVar3 = c0.m.a;
            C.e eVar2 = C.f.a;
            p080u.d0 d0Var = AbstractC0533q.a;
            long j3 = ((C1252p) c0671o.l(N.a)).a;
            long j5 = C1252p.f13157g;
            C0529p c0529pA = AbstractC0533q.a((F) c0671o.l(H.a));
            long j6 = j5 != 16 ? j5 : c0529pA.a;
            if (j3 == 16) {
                j3 = c0529pA.f7288b;
            }
            long j7 = j3;
            long j8 = j5 != 16 ? j5 : c0529pA.f7289c;
            if (j5 == 16) {
                j5 = c0529pA.f7290d;
            }
            AbstractC0524n2.f(aVar, mVar3, false, eVar2, new C0529p(j6, j7, j8, j5), null, Y.j.d(1899012021, new C0345h(eVar, z4, 1), c0671o), c0671o, (i7 & 14) | 807075840 | ((i7 >> 3) & 112), 388);
            mVar2 = mVar3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new J0(aVar, z4, mVar2, eVar, i5);
        }
    }
}
