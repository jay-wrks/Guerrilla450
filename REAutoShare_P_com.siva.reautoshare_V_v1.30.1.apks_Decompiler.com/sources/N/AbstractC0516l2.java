package N;

import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.AbstractC1328z;
import p050n.C1323u;

/* JADX INFO: renamed from: N.l2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0516l2 {
    public static final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c0.p f7216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f7217c = 240;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f7218d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f7219e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1323u f7220f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1323u f7221g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1323u f7222h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1323u f7223i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C1323u f7224j;

    static {
        float f5 = 10;
        a = f5;
        f7216b = androidx.compose.foundation.layout.a.n(I0.m.b(androidx.compose.ui.layout.a.b(c0.m.a, C0496g2.f7105k), true, C0548u.f7384A), 0.0f, f5, 1);
        float f6 = P.m.f8328c;
        f7218d = f6;
        f7219e = P.m.f8329d - (f6 * 2);
        f7220f = new C1323u(0.2f, 0.0f, 0.8f, 1.0f);
        f7221g = new C1323u(0.4f, 0.0f, 1.0f, 1.0f);
        f7222h = new C1323u(0.0f, 0.0f, 0.65f, 1.0f);
        f7223i = new C1323u(0.1f, 0.0f, 0.45f, 1.0f);
        f7224j = new C1323u(0.4f, 0.0f, 0.2f, 1.0f);
    }

    public static final void a(float f5, int i5, int i6, long j3, long j5, InterfaceC0663k interfaceC0663k, c0.p pVar) {
        long j6;
        int i7;
        c0.p pVar2;
        long j7;
        int i8;
        long j8;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-115871647);
        if (((i6 | 25600) & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
            i8 = i5;
            j8 = j5;
            pVar2 = pVar;
        } else {
            c0671o.U();
            if ((i6 & 1) == 0 || c0671o.A()) {
                int i9 = AbstractC0480c2.a;
                j6 = C1252p.f13156f;
                i7 = AbstractC0480c2.f6976b;
            } else {
                c0671o.S();
                i7 = i5;
                j6 = j5;
            }
            c0671o.r();
            p044l0.i iVar = new p044l0.i(((X0.c) c0671o.l(B0.I0.f2017h)).O(f5), 0.0f, i7, 0, null, 26);
            p050n.J jP = AbstractC1308e.p(c0671o);
            p050n.o0 o0Var = p050n.p0.f14004b;
            p040k0.d dVar = AbstractC1328z.f14063b;
            p050n.G gJ = AbstractC1308e.j(jP, 0, 5, o0Var, AbstractC1308e.o(AbstractC1308e.r(6660, 0, dVar, 2)), c0671o, 33208, 16);
            p050n.G g5 = AbstractC1308e.g(jP, 286.0f, AbstractC1308e.o(AbstractC1308e.r(1332, 0, dVar, 2)), c0671o);
            M1.d0 d0Var = new M1.d0(7);
            d0Var.f5636k = 1332;
            p050n.K kF = d0Var.f(Float.valueOf(0.0f), 0);
            C1323u c1323u = f7224j;
            kF.f13839b = c1323u;
            d0Var.f(Float.valueOf(290.0f), 666);
            p050n.G g6 = AbstractC1308e.g(jP, 290.0f, AbstractC1308e.o(new p050n.L(d0Var)), c0671o);
            M1.d0 d0Var2 = new M1.d0(7);
            d0Var2.f5636k = 1332;
            d0Var2.f(Float.valueOf(0.0f), 666).f13839b = c1323u;
            d0Var2.f(Float.valueOf(290.0f), d0Var2.f5636k);
            p050n.G g7 = AbstractC1308e.g(jP, 290.0f, AbstractC1308e.o(new p050n.L(d0Var2)), c0671o);
            pVar2 = pVar;
            c0.p pVarM = androidx.compose.foundation.layout.d.m(I0.m.b(pVar2, true, p055o.r.f14338o), f7219e);
            boolean zG = c0671o.g(j6) | c0671o.j(iVar) | c0671o.h(gJ) | c0671o.h(g6) | c0671o.h(g7) | c0671o.h(g5);
            Object objM = c0671o.M();
            if (zG || objM == C0661j.a) {
                j7 = j6;
                objM = new C0484d2(j7, iVar, gJ, g6, g7, g5, f5, j3);
                c0671o.i0(objM);
            } else {
                j7 = j6;
            }
            p035i0.a.a(pVarM, (T3.c) objM, c0671o, 0);
            i8 = i7;
            j8 = j7;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0488e2(pVar2, j3, f5, j8, i8, i6);
        }
    }

    public static final void b(T3.a aVar, c0.p pVar, long j3, long j5, int i5, float f5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        float f6;
        T3.c cVar2;
        int i8;
        c0.p pVar2;
        Object c0504i2;
        int i9;
        float f7;
        T3.c cVar3;
        int i10;
        float f8;
        T3.c cVar4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-339970038);
        int i11 = i6 | (c0671o.j(aVar) ? 4 : 2) | (c0671o.g(j3) ? 256 : 128) | 745472;
        if ((599187 & i11) == 599186 && c0671o.C()) {
            c0671o.S();
            pVar2 = pVar;
            i10 = i5;
            f8 = f5;
            cVar4 = cVar;
        } else {
            c0671o.U();
            int i12 = i6 & 1;
            Q.O o4 = C0661j.a;
            boolean z4 = true;
            if (i12 == 0 || c0671o.A()) {
                i7 = AbstractC0480c2.a;
                f6 = AbstractC0480c2.f6978d;
                boolean z5 = (((i11 & 896) ^ 384) > 256 && c0671o.g(j3)) || (i11 & 384) == 256;
                Object objM = c0671o.M();
                if (z5 || objM == o4) {
                    objM = new C0500h2(i7, j3);
                    c0671o.i0(objM);
                }
                cVar2 = (T3.c) objM;
                i8 = i11 & (-3670017);
            } else {
                c0671o.S();
                i8 = i11 & (-3670017);
                i7 = i5;
                f6 = f5;
                cVar2 = cVar;
            }
            c0671o.r();
            boolean z6 = (i8 & 14) == 4;
            Object objM2 = c0671o.M();
            if (z6 || objM2 == o4) {
                objM2 = new E1(2, aVar);
                c0671o.i0(objM2);
            }
            T3.a aVar2 = (T3.a) objM2;
            pVar2 = pVar;
            c0.p pVarD = pVar2.d(f7216b);
            boolean zH = c0671o.h(aVar2);
            Object objM3 = c0671o.M();
            if (zH || objM3 == o4) {
                objM3 = new H.c0(3, aVar2);
                c0671o.i0(objM3);
            }
            c0.p pVarN = androidx.compose.foundation.layout.d.n(I0.m.b(pVarD, true, (T3.c) objM3), f7217c, f7218d);
            boolean zH2 = c0671o.h(aVar2);
            if ((((i8 & 896) ^ 384) <= 256 || !c0671o.g(j3)) && (i8 & 384) != 256) {
                z4 = false;
            }
            boolean zH3 = zH2 | z4 | c0671o.h(cVar2);
            Object objM4 = c0671o.M();
            if (zH3 || objM4 == o4) {
                i9 = i7;
                f7 = f6;
                cVar3 = cVar2;
                c0504i2 = new C0504i2(i9, f7, aVar2, j5, j3, cVar3);
                c0671o.i0(c0504i2);
            } else {
                c0504i2 = objM4;
                i9 = i7;
                f7 = f6;
                cVar3 = cVar2;
            }
            p035i0.a.a(pVarN, (T3.c) c0504i2, c0671o, 0);
            i10 = i9;
            f8 = f7;
            cVar4 = cVar3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0508j2(aVar, pVar2, j3, j5, i10, f8, cVar4, i6);
        }
    }

    public static final void c(float f5, int i5, int i6, long j3, long j5, InterfaceC0663k interfaceC0663k, c0.p pVar) {
        int i7;
        float f6;
        c0.p pVar2;
        int i8;
        float f7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(567589233);
        if (((i6 | 27648) & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
            f7 = f5;
            i8 = i5;
            pVar2 = pVar;
        } else {
            c0671o.U();
            if ((i6 & 1) == 0 || c0671o.A()) {
                i7 = AbstractC0480c2.a;
                f6 = AbstractC0480c2.f6978d;
            } else {
                c0671o.S();
                f6 = f5;
                i7 = i5;
            }
            c0671o.r();
            p050n.J jP = AbstractC1308e.p(c0671o);
            M1.d0 d0Var = new M1.d0(7);
            d0Var.f5636k = 1800;
            d0Var.f(Float.valueOf(0.0f), 0).f13839b = f7220f;
            d0Var.f(Float.valueOf(1.0f), 750);
            p050n.G g5 = AbstractC1308e.g(jP, 1.0f, AbstractC1308e.o(new p050n.L(d0Var)), c0671o);
            M1.d0 d0Var2 = new M1.d0(7);
            d0Var2.f5636k = 1800;
            d0Var2.f(Float.valueOf(0.0f), 333).f13839b = f7221g;
            d0Var2.f(Float.valueOf(1.0f), 1183);
            p050n.G g6 = AbstractC1308e.g(jP, 1.0f, AbstractC1308e.o(new p050n.L(d0Var2)), c0671o);
            M1.d0 d0Var3 = new M1.d0(7);
            d0Var3.f5636k = 1800;
            d0Var3.f(Float.valueOf(0.0f), 1000).f13839b = f7222h;
            d0Var3.f(Float.valueOf(1.0f), 1567);
            p050n.G g7 = AbstractC1308e.g(jP, 1.0f, AbstractC1308e.o(new p050n.L(d0Var3)), c0671o);
            M1.d0 d0Var4 = new M1.d0(7);
            d0Var4.f5636k = 1800;
            d0Var4.f(Float.valueOf(0.0f), 1267).f13839b = f7223i;
            d0Var4.f(Float.valueOf(1.0f), 1800);
            p050n.G g8 = AbstractC1308e.g(jP, 1.0f, AbstractC1308e.o(new p050n.L(d0Var4)), c0671o);
            pVar2 = pVar;
            c0.p pVarN = androidx.compose.foundation.layout.d.n(I0.m.b(pVar2.d(f7216b), true, p055o.r.f14338o), f7217c, f7218d);
            boolean zH = c0671o.h(g5) | c0671o.h(g6) | c0671o.h(g7) | c0671o.h(g8);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                C0512k2 c0512k2 = new C0512k2(i7, f6, g5, j5, g6, j3, g7, g8);
                c0671o.i0(c0512k2);
                objM = c0512k2;
            }
            p035i0.a.a(pVarN, (T3.c) objM, c0671o, 0);
            i8 = i7;
            f7 = f6;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0488e2(pVar2, j3, j5, i8, f7, i6);
        }
    }

    public static final void d(p044l0.e eVar, float f5, float f6, long j3, float f7, int i5) {
        float fD = p035i0.f.d(eVar.d());
        float fB = p035i0.f.b(eVar.d());
        float f8 = 2;
        float f9 = fB / f8;
        boolean z4 = eVar.getLayoutDirection() == X0.m.f10169j;
        float f10 = (z4 ? f5 : 1.0f - f6) * fD;
        float f11 = (z4 ? f6 : 1.0f - f5) * fD;
        if (i5 == 0 || fB > fD) {
            eVar.C(j3, h4.r.g(f10, f9), h4.r.g(f11, f9), f7, (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
            return;
        }
        float f12 = f7 / f8;
        a4.b bVar = new a4.b(f12, fD - f12);
        float fFloatValue = ((Number) L.f.t(Float.valueOf(f10), bVar)).floatValue();
        float fFloatValue2 = ((Number) L.f.t(Float.valueOf(f11), bVar)).floatValue();
        if (Math.abs(f6 - f5) > 0.0f) {
            eVar.C(j3, h4.r.g(fFloatValue, f9), h4.r.g(fFloatValue2, f9), f7, (448 & 16) != 0 ? 0 : i5, (448 & 32) != 0 ? null : null);
        }
    }

    public static final void e(p044l0.e eVar, float f5, float f6, long j3, p044l0.i iVar) {
        float f7 = 2;
        float f8 = iVar.a / f7;
        float fD = p035i0.f.d(eVar.d()) - (f7 * f8);
        eVar.c0(j3, f5, f6, h4.r.g(f8, f8), h4.j.e(fD, fD), iVar);
    }
}
