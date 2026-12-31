package N;

import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0676q0;
import Q.C0679s0;
import Q.InterfaceC0663k;
import p038j0.C1252p;
import p050n.C1307d;
import p050n.C1317n;
import p055o.C1368v;

/* JADX INFO: loaded from: classes.dex */
public abstract class E {
    public static final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p080u.d0 f6356b;

    static {
        float f5 = 8;
        a = f5;
        androidx.compose.foundation.layout.a.a(f5, 2);
        f6356b = androidx.compose.foundation.layout.a.a(f5, 2);
        androidx.compose.foundation.layout.a.a(f5, 2);
    }

    public static final void a(boolean z4, T3.a aVar, Y.e eVar, c0.m mVar, boolean z5, p038j0.O o4, C0536q2 c0536q2, C0547t2 c0547t2, C1368v c1368v, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z6;
        c0.m mVar2;
        int i7;
        p038j0.O o5;
        C0547t2 c0547t3;
        C0671o c0671o;
        c0.m mVar3;
        boolean z7;
        p038j0.O o6;
        C0547t2 c0547t4;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1711985619);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(eVar) ? 256 : 128;
        }
        int i8 = 1797120 | i6;
        if ((i5 & 12582912) == 0) {
            i8 = 5991424 | i6;
        }
        if ((100663296 & i5) == 0) {
            i8 |= c0671o2.h(c0536q2) ? 67108864 : 33554432;
        }
        if ((805306368 & i5) == 0) {
            i8 |= 268435456;
        }
        int i9 = (c0671o2.h(c1368v) ? 4 : 2) | 48;
        if ((306783379 & i8) == 306783378 && (i9 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            mVar3 = mVar;
            z7 = z5;
            o6 = o4;
            c0547t4 = c0547t2;
            c0671o = c0671o2;
        } else {
            c0671o2.U();
            if ((i5 & 1) == 0 || c0671o2.A()) {
                c0.m mVar4 = c0.m.a;
                float f5 = Y0.a;
                float f6 = P.i.a;
                p038j0.O oA = AbstractC0559w2.a(c0671o2, 11);
                float f7 = P.i.f8265c;
                C0547t2 c0547t5 = new C0547t2(f7, P.i.f8271i, P.i.f8268f, P.i.f8269g, P.i.f8264b, f7);
                z6 = true;
                mVar2 = mVar4;
                i7 = (-1908408321) & i8;
                o5 = oA;
                c0547t3 = c0547t5;
            } else {
                c0671o2.S();
                i7 = i8 & (-1908408321);
                mVar2 = mVar;
                z6 = z5;
                o5 = o4;
                c0547t3 = c0547t2;
            }
            c0671o2.r();
            int i10 = i7 << 3;
            int i11 = i7 << 6;
            c0671o = c0671o2;
            b(z4, mVar2, aVar, z6, eVar, p3.a(c0671o2, P.i.f8278p), o5, c0536q2, c0547t3, c1368v, Y0.a, f6356b, c0671o, (i7 & 14) | 12582912 | ((i7 >> 6) & 112) | (i10 & 896) | ((i7 >> 3) & 7168) | (57344 & i11) | (i10 & 3670016) | (234881024 & i11), ((i7 >> 24) & 14) | 27648 | ((i9 << 6) & 896) | 196608);
            mVar3 = mVar2;
            z7 = z6;
            o6 = o5;
            c0547t4 = c0547t3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B(z4, aVar, eVar, mVar3, z7, o6, c0536q2, c0547t4, c1368v, i5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v25 */
    public static final void b(boolean z4, c0.m mVar, T3.a aVar, boolean z5, Y.e eVar, L0.N n5, p038j0.O o4, C0536q2 c0536q2, C0547t2 c0547t2, C1368v c1368v, float f5, p080u.d0 d0Var, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        int i8;
        long j3;
        float f6;
        C1307d c1307d;
        boolean z6;
        C1317n c1317n;
        ?? r4;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(402951308);
        if ((i5 & 6) == 0) {
            i7 = (c0671o2.i(z4) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(mVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0671o2.j(aVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0671o2.i(z5) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o2.j(eVar) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i7 |= c0671o2.h(n5) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i7 |= c0671o2.j(null) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i7 |= c0671o2.j(null) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i7 |= c0671o2.j(null) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= c0671o2.h(o4) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o2.h(c0536q2) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= c0671o2.h(c0547t2) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= c0671o2.h(c1368v) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i8 |= c0671o2.e(f5) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i8 |= c0671o2.h(d0Var) ? 16384 : 8192;
        }
        if ((i6 & 196608) == 0) {
            i8 |= c0671o2.h(null) ? 131072 : 65536;
        }
        if ((i7 & 306783379) == 306783378 && (i8 & 74899) == 74898 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.Y(2072749057);
            Object objM = c0671o2.M();
            Object obj = C0661j.a;
            if (objM == obj) {
                objM = U1.H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(mVar, false, C0548u.f7388l);
            if (z5) {
                j3 = !z4 ? c0536q2.a : c0536q2.f7327i;
            } else {
                j3 = z4 ? c0536q2.f7328j : c0536q2.f7323e;
            }
            long j5 = j3;
            c0671o2.Y(2072762384);
            if (c0547t2 == null) {
                lVar = lVar;
                i7 = i7;
                r4 = 0;
                c1317n = null;
            } else {
                int i9 = ((i7 >> 9) & 14) | ((i8 << 3) & 896);
                Object objM2 = c0671o2.M();
                if (objM2 == obj) {
                    objM2 = new p000a0.t();
                    c0671o2.i0(objM2);
                }
                p000a0.t tVar = (p000a0.t) objM2;
                Object objM3 = c0671o2.M();
                if (objM3 == obj) {
                    objM3 = C0645b.t(null);
                    c0671o2.i0(objM3);
                }
                Q.Y y4 = (Q.Y) objM3;
                boolean zH = c0671o2.h(lVar);
                Object objM4 = c0671o2.M();
                if (zH || objM4 == obj) {
                    objM4 = new C0539r2(lVar, tVar, null);
                    c0671o2.i0(objM4);
                }
                C0645b.f(c0671o2, (T3.e) objM4, lVar);
                p072s.k kVar = (p072s.k) F3.n.y0(tVar);
                if (!z5) {
                    f6 = c0547t2.f7383f;
                } else if (kVar instanceof p072s.o) {
                    f6 = c0547t2.f7379b;
                } else if (kVar instanceof p072s.i) {
                    f6 = c0547t2.f7381d;
                } else if (kVar instanceof p072s.f) {
                    f6 = c0547t2.f7380c;
                } else {
                    f6 = kVar instanceof p072s.b ? c0547t2.f7382e : c0547t2.a;
                }
                Object objM5 = c0671o2.M();
                if (objM5 == obj) {
                    objM5 = new C1307d(new X0.f(f6), p050n.p0.f14005c, null, 12);
                    c0671o2.i0(objM5);
                }
                C1307d c1307d2 = (C1307d) objM5;
                X0.f fVar = new X0.f(f6);
                boolean zJ = c0671o2.j(c1307d2) | c0671o2.e(f6) | ((((i9 & 14) ^ 6) > 4 && c0671o2.i(z5)) || (i9 & 6) == 4) | c0671o2.j(kVar);
                Object objM6 = c0671o2.M();
                if (zJ || objM6 == obj) {
                    c1307d = c1307d2;
                    z6 = false;
                    C0543s2 c0543s2 = new C0543s2(c1307d, f6, z5, kVar, y4, null);
                    c0671o2.i0(c0543s2);
                    objM6 = c0543s2;
                } else {
                    c1307d = c1307d2;
                    z6 = false;
                }
                C0645b.f(c0671o2, (T3.e) objM6, fVar);
                c1317n = c1307d.f13918c;
                r4 = z6;
            }
            c0671o2.q(r4);
            C0671o c0671o3 = c0671o2;
            int i10 = i7;
            b3.b(z4, aVar, pVarB, z5, o4, j5, 0L, c1317n != null ? ((X0.f) c1317n.f13995k.getValue()).f10164j : (float) r4, c1368v, lVar, Y.j.d(-577614814, new C(c0536q2, z5, z4, eVar, n5, f5, d0Var), c0671o3), c0671o3, (i10 & 14) | ((i10 >> 3) & 112) | (i10 & 7168) | ((i10 >> 15) & 57344) | ((i8 << 21) & 1879048192), 192);
            c0671o = c0671o3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new D(z4, mVar, aVar, z5, eVar, n5, o4, c0536q2, c0547t2, c1368v, f5, d0Var, i5, i6);
        }
    }

    public static final void c(Y.e eVar, L0.N n5, long j3, long j5, long j6, float f5, p080u.d0 d0Var, InterfaceC0663k interfaceC0663k, int i5) {
        Y.e eVar2;
        int i6;
        long j7;
        long j8;
        p080u.d0 d0Var2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-782878228);
        if ((i5 & 6) == 0) {
            eVar2 = eVar;
            i6 = (c0671o.j(eVar2) ? 4 : 2) | i5;
        } else {
            eVar2 = eVar;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(n5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.g(j3) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(null) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(null) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(null) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            j7 = j5;
            i6 |= c0671o.g(j7) ? 1048576 : 524288;
        } else {
            j7 = j5;
        }
        if ((12582912 & i5) == 0) {
            j8 = j6;
            i6 |= c0671o.g(j8) ? 8388608 : 4194304;
        } else {
            j8 = j6;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o.e(f5) ? 67108864 : 33554432;
        }
        if ((805306368 & i5) == 0) {
            d0Var2 = d0Var;
            i6 |= c0671o.h(d0Var2) ? 536870912 : 268435456;
        } else {
            d0Var2 = d0Var;
        }
        if ((i6 & 306783379) == 306783378 && c0671o.C()) {
            c0671o.S();
        } else {
            C0645b.b(new C0676q0[]{N.a.a(new C1252p(j3)), j3.a.a(n5)}, Y.j.d(1748799148, new C0568z(f5, d0Var2, j7, eVar2, j8), c0671o), c0671o, 56);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A(eVar, n5, j3, j5, j6, f5, d0Var, i5);
        }
    }
}
