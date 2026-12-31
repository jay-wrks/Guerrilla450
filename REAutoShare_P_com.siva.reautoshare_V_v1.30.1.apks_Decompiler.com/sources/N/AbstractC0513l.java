package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;

/* JADX INFO: renamed from: N.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0513l {
    public static final float a = 280;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f7204b = 560;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f7205c = 8;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f7206d = 12;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p080u.d0 f7207e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p080u.d0 f7208f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p080u.d0 f7209g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p080u.d0 f7210h;

    static {
        float f5 = 24;
        f7207e = new p080u.d0(f5, f5, f5, f5);
        float f6 = 16;
        f7208f = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, 0.0f, f6, 7);
        f7209g = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, 0.0f, f6, 7);
        f7210h = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, 0.0f, f5, 7);
    }

    public static final void a(Y.e eVar, c0.m mVar, T3.e eVar2, T3.e eVar3, T3.e eVar4, p038j0.O o4, long j3, float f5, long j5, long j6, long j7, long j8, InterfaceC0663k interfaceC0663k, int i5) {
        c0.m mVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1522575799);
        int i6 = i5 | 48 | (c0671o.j(eVar2) ? 256 : 128) | (c0671o.j(eVar3) ? 2048 : 1024) | (c0671o.j(eVar4) ? 16384 : 8192) | (c0671o.h(o4) ? 131072 : 65536) | (c0671o.g(j3) ? 1048576 : 524288) | (c0671o.e(f5) ? 8388608 : 4194304) | (c0671o.g(j5) ? 67108864 : 33554432) | (c0671o.g(j6) ? 536870912 : 268435456);
        int i7 = (c0671o.g(j7) ? (char) 4 : (char) 2) | (c0671o.g(j8) ? ' ' : (char) 16);
        if ((i6 & 306783379) == 306783378 && (i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            mVar2 = mVar;
        } else {
            c0.m mVar3 = c0.m.a;
            int i8 = i6 >> 12;
            b3.a(mVar3, o4, j3, 0L, f5, Y.j.d(-2126308228, new C0477c(eVar2, eVar3, eVar4, j6, j7, j8, j5, eVar), c0671o), c0671o, (i8 & 896) | (i8 & 112) | 12582918 | ((i6 >> 9) & 57344), 104);
            mVar2 = mVar3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0481d(eVar, mVar2, eVar2, eVar3, eVar4, o4, j3, f5, j5, j6, j7, j8, i5);
        }
    }

    public static final void b(float f5, float f6, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(586821353);
        if ((i5 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new C0489f(f5, f6);
                c0671o.i0(objM);
            }
            p097y0.F f7 = (p097y0.F) objM;
            c0.m mVar = c0.m.a;
            int i6 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, f7);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            eVar.invoke(c0671o, 6);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0493g(f5, f6, eVar, i5);
        }
    }

    public static final void c(T3.a aVar, Y.e eVar, c0.m mVar, Y.e eVar2, T3.e eVar3, T3.e eVar4, T3.e eVar5, p038j0.O o4, long j3, long j5, long j6, long j7, float f5, p006b1.o oVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        Y.e eVar6;
        Y.e eVar7;
        int i8;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-919826268);
        if ((i5 & 6) == 0) {
            i7 = (c0671o.j(aVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            eVar6 = eVar;
            i7 |= c0671o.j(eVar6) ? 32 : 16;
        } else {
            eVar6 = eVar;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0671o.h(mVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            eVar7 = eVar2;
            i7 |= c0671o.j(eVar7) ? 2048 : 1024;
        } else {
            eVar7 = eVar2;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o.j(eVar3) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i7 |= c0671o.j(eVar4) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i7 |= c0671o.j(eVar5) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i7 |= c0671o.h(o4) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i7 |= c0671o.g(j3) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= c0671o.g(j5) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o.g(j6) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= c0671o.g(j7) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= c0671o.e(f5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i8 |= c0671o.h(oVar) ? 2048 : 1024;
        }
        int i9 = i8;
        if ((i7 & 306783379) == 306783378 && (i9 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            d(aVar, mVar, oVar, Y.j.d(-1852840226, new C0501i(eVar3, eVar4, eVar5, o4, j3, f5, j5, j6, j7, eVar7, eVar6), c0671o), c0671o, (i7 & 14) | 3072 | ((i7 >> 3) & 112) | ((i9 >> 3) & 896));
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0505j(aVar, eVar, mVar, eVar2, eVar3, eVar4, eVar5, o4, j3, j5, j6, j7, f5, oVar, i5, i6, 0);
        }
    }

    public static final void d(T3.a aVar, c0.p pVar, p006b1.o oVar, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1922902937);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(pVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(oVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(eVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            L.e.b(aVar, oVar, Y.j.d(905289008, new H.K(pVar, eVar), c0671o), c0671o, ((i6 >> 3) & 112) | (i6 & 14) | 384);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0509k(aVar, pVar, oVar, eVar, i5, 0);
        }
    }
}
