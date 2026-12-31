package p080u;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.C0042m0;
import A0.InterfaceC0039l;
import A0.O0;
import B0.C0187a;
import B0.I0;
import N.C0486e0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import U1.H;
import U3.l;
import X0.b;
import Y.e;
import c0.a;
import c0.c;
import c0.g;
import c0.h;
import c0.m;
import c0.p;
import java.util.ArrayList;
import java.util.List;
import k.C1267j;
import p001a1.n;
import p097y0.E;
import p097y0.F;
import p097y0.G;
import p097y0.K;
import p097y0.T;
import p097y0.Z;

/* JADX INFO: renamed from: u.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1462c {
    public static final C1461b a = new C1461b(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1461b f15727b = new C1461b(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f15728c = 9;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f15729d = 6;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f15730e = 10;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f15731f = 5;

    public static final void a(p pVar, h hVar, e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1781813501);
        if ((i5 & 6) == 0) {
            i7 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i8 = i6 & 2;
        if (i8 != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(hVar) ? 32 : 16;
        }
        int i9 = i7 | 384;
        if ((i5 & 3072) == 0) {
            i9 |= c0671o.j(eVar) ? 2048 : 1024;
        }
        if (c0671o.P(i9 & 1, (i9 & 1171) != 1170)) {
            if (i8 != 0) {
                hVar = c.f11535j;
            }
            F fD = AbstractC1475p.d(hVar, false);
            boolean zH = c0671o.h(fD) | ((i9 & 7168) == 2048);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new C0042m0(15, fD, eVar);
                c0671o.i0(objM);
            }
            Z.a(pVar, (T3.e) objM, c0671o, i9 & 14, 0);
        } else {
            c0671o.S();
        }
        h hVar2 = hVar;
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new n(pVar, hVar2, eVar, i5, i6);
        }
    }

    public static final void b(p pVar, InterfaceC1465f interfaceC1465f, InterfaceC1467h interfaceC1467h, int i5, L l3, e eVar, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        L l4;
        g gVar = c.f11544s;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-218661582);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.h(pVar) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.h(interfaceC1465f) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.h(interfaceC1467h) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.h(gVar) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0671o.f(i5) ? 16384 : 8192;
        }
        if ((196608 & i6) == 0) {
            i7 |= c0671o.f(Integer.MAX_VALUE) ? 131072 : 65536;
        }
        if ((1572864 & i6) == 0) {
            l4 = l3;
            i7 |= c0671o.h(l4) ? 1048576 : 524288;
        } else {
            l4 = l3;
        }
        if ((i6 & 12582912) == 0) {
            i7 |= c0671o.j(eVar) ? 8388608 : 4194304;
        }
        int i8 = i7;
        if (c0671o.P(i8 & 1, (i8 & 4793491) != 4793490)) {
            int i9 = i8 & 3670016;
            boolean z4 = i9 == 1048576;
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (z4 || objM == o4) {
                l4.getClass();
                G g5 = G.f15673j;
                objM = new I();
                c0671o.i0(objM);
            }
            I i10 = (I) objM;
            int i11 = i8 >> 3;
            boolean zH = ((((i11 & 896) ^ 384) > 256 && c0671o.h(gVar)) || (i11 & 384) == 256) | ((((i11 & 112) ^ 48) > 32 && c0671o.h(interfaceC1467h)) || (i11 & 48) == 32) | ((((i11 & 14) ^ 6) > 4 && c0671o.h(interfaceC1465f)) || (i11 & 6) == 4) | ((((i11 & 7168) ^ 3072) > 2048 && c0671o.f(i5)) || (i11 & 3072) == 2048) | ((((57344 & i11) ^ 24576) > 16384 && c0671o.f(Integer.MAX_VALUE)) || (i11 & 24576) == 16384) | c0671o.h(i10);
            Object objM2 = c0671o.M();
            if (zH || objM2 == o4) {
                K k3 = new K(interfaceC1465f, interfaceC1467h, interfaceC1465f.a(), new C1483y(), interfaceC1467h.a(), i5, i10);
                c0671o.i0(k3);
                objM2 = k3;
            }
            K k5 = (K) objM2;
            boolean z5 = (i9 == 1048576) | ((i8 & 29360128) == 8388608) | ((i8 & 458752) == 131072);
            Object objM3 = c0671o.M();
            Object obj = objM3;
            if (z5 || objM3 == o4) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new e(702094978, new C0486e0(eVar, 4, (byte) 0), true));
                l3.getClass();
                G g6 = G.f15673j;
                c0671o.i0(arrayList);
                obj = arrayList;
            }
            e eVar2 = new e(-1953651383, new C0187a(24, (List) obj), true);
            boolean zH2 = c0671o.h(k5);
            Object objM4 = c0671o.M();
            if (zH2 || objM4 == o4) {
                objM4 = new K(k5);
                c0671o.i0(objM4);
            }
            F f5 = (F) objM4;
            int i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = a.c(c0671o, pVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, f5);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i12))) {
                H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            eVar2.invoke(c0671o, 0);
            c0671o.q(true);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new E(pVar, interfaceC1465f, interfaceC1467h, i5, l3, eVar, i6);
        }
    }

    public static final void c(p pVar, InterfaceC1465f interfaceC1465f, InterfaceC1467h interfaceC1467h, g gVar, int i5, int i6, e eVar, InterfaceC0663k interfaceC0663k, int i7, int i8) {
        int i9;
        p pVar2;
        int i10;
        C0671o c0671o;
        int i11;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-2070229740);
        int i12 = i8 & 1;
        if (i12 != 0) {
            i9 = i7 | 6;
        } else if ((i7 & 6) == 0) {
            i9 = (c0671o2.h(pVar) ? 4 : 2) | i7;
        } else {
            i9 = i7;
        }
        int i13 = i9 | 3072;
        int i14 = i8 & 16;
        if (i14 != 0) {
            i13 = i9 | 27648;
        } else if ((i7 & 24576) == 0) {
            i13 |= c0671o2.f(i5) ? 16384 : 8192;
        }
        int i15 = 196608 | i13;
        if (c0671o2.P(i15 & 1, (599187 & i15) != 599186)) {
            if (i12 != 0) {
                pVar = m.a;
            }
            p pVar3 = pVar;
            gVar = c.f11544s;
            int i16 = i14 != 0 ? Integer.MAX_VALUE : i5;
            b(pVar3, interfaceC1465f, interfaceC1467h, i16, L.f15693g, eVar, c0671o2, (i15 & 14) | 1576368 | (i15 & 57344) | 12779520);
            i11 = Integer.MAX_VALUE;
            c0671o = c0671o2;
            pVar2 = pVar3;
            i10 = i16;
        } else {
            c0671o2.S();
            pVar2 = pVar;
            i10 = i5;
            c0671o = c0671o2;
            i11 = i6;
        }
        g gVar2 = gVar;
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new F(pVar2, interfaceC1465f, interfaceC1467h, gVar2, i10, i11, eVar, i7, i8);
        }
    }

    public static final void d(InterfaceC0663k interfaceC0663k, p pVar) {
        C1474o c1474o = C1474o.f15772c;
        C0671o c0671o = (C0671o) interfaceC0663k;
        int i5 = c0671o.f8942P;
        p pVarC = a.c(interfaceC0663k, pVar);
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        O0 o4 = c0671o.a;
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0645b.A(interfaceC0663k, C0037k.f354f, c1474o);
        C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
        C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
        C0033i c0033i = C0037k.f355g;
        if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i5))) {
            H.v(i5, c0671o, i5, c0033i);
        }
        c0671o.q(true);
    }

    public static final S f(p0 p0Var, InterfaceC0663k interfaceC0663k) {
        return new S(p0Var, (X0.c) ((C0671o) interfaceC0663k).l(I0.f2017h));
    }

    public static long g(long j3, X x2) {
        X x4 = X.f15712j;
        return b.a(x2 == x4 ? X0.a.j(j3) : X0.a.i(j3), x2 == x4 ? X0.a.h(j3) : X0.a.g(j3), x2 == x4 ? X0.a.i(j3) : X0.a.j(j3), x2 == x4 ? X0.a.g(j3) : X0.a.h(j3));
    }

    public static long h(int i5, long j3) {
        return b.a(0, X0.a.h(j3), (i5 & 4) != 0 ? X0.a.i(j3) : 0, X0.a.g(j3));
    }

    public static final g0 i(E e2) {
        Object objX = e2.x();
        if (objX instanceof g0) {
            return (g0) objX;
        }
        return null;
    }

    public static final float j(g0 g0Var) {
        if (g0Var != null) {
            return g0Var.a;
        }
        return 0.0f;
    }

    public static final p k(p pVar) {
        return a.a(pVar, new t0(3, 0));
    }

    public static final G l(f0 f0Var, int i5, int i6, int i7, int i8, int i9, p097y0.H h5, List list, T[] tArr, int i10, int i11, int[] iArr, int i12) {
        int i13;
        float f5;
        int i14;
        int i15;
        int i16;
        List list2 = list;
        long j3 = i9;
        int i17 = i11 - i10;
        int[] iArr2 = new int[i17];
        int i18 = i10;
        int iMax = 0;
        int i19 = 0;
        int i20 = 0;
        int iMin = 0;
        float f6 = 0.0f;
        while (i18 < i11) {
            E e2 = (E) list2.get(i18);
            float fJ = j(i(e2));
            if (fJ > 0.0f) {
                f6 += fJ;
                i19++;
                i14 = i18;
            } else {
                int i21 = i7 - i20;
                T tB = tArr[i18];
                if (tB == null) {
                    if (i7 == Integer.MAX_VALUE) {
                        i14 = i18;
                        i15 = i19;
                        i16 = Integer.MAX_VALUE;
                    } else {
                        i14 = i18;
                        i15 = i19;
                        i16 = i21 < 0 ? 0 : i21;
                    }
                    tB = e2.b(f0Var.h(0, i16, false, i8));
                } else {
                    i14 = i18;
                    i15 = i19;
                }
                T t4 = tB;
                int iA = f0Var.a(t4);
                int i22 = f0Var.i(t4);
                iArr2[i14 - i10] = iA;
                int i23 = i21 - iA;
                if (i23 < 0) {
                    i23 = 0;
                }
                iMin = Math.min(i9, i23);
                i20 += iA + iMin;
                iMax = Math.max(iMax, i22);
                tArr[i14] = t4;
                i19 = i15;
            }
            i18 = i14 + 1;
            j3 = j3;
        }
        long j5 = j3;
        int i24 = i19;
        if (i24 == 0) {
            i20 -= iMin;
            i13 = 0;
        } else {
            long j6 = ((long) (i24 - 1)) * j5;
            long jRound = ((long) ((i7 != Integer.MAX_VALUE ? i7 : i5) - i20)) - j6;
            if (jRound < 0) {
                jRound = 0;
            }
            float f7 = jRound / f6;
            for (int i25 = i10; i25 < i11; i25++) {
                jRound -= (long) Math.round(j(i((E) list2.get(i25))) * f7);
            }
            int i26 = i10;
            int i27 = iMax;
            int i28 = 0;
            while (i26 < i11) {
                if (tArr[i26] == null) {
                    E e5 = (E) list2.get(i26);
                    f5 = f7;
                    g0 g0VarI = i(e5);
                    float fJ2 = j(g0VarI);
                    if (fJ2 <= 0.0f) {
                        p084v.a.b("All weights <= 0 should have placeables");
                    }
                    int iSignum = Long.signum(jRound);
                    long j7 = jRound - ((long) iSignum);
                    int iMax2 = Math.max(0, Math.round(fJ2 * f5) + iSignum);
                    T tB2 = e5.b(f0Var.h((!(g0VarI != null ? g0VarI.f15740b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, true, i8));
                    int iA2 = f0Var.a(tB2);
                    int i29 = f0Var.i(tB2);
                    iArr2[i26 - i10] = iA2;
                    i28 += iA2;
                    int iMax3 = Math.max(i27, i29);
                    tArr[i26] = tB2;
                    i27 = iMax3;
                    jRound = j7;
                } else {
                    f5 = f7;
                }
                i26++;
                list2 = list;
                f7 = f5;
            }
            i13 = (int) (((long) i28) + j6);
            int i30 = i7 - i20;
            if (i13 < 0) {
                i13 = 0;
            }
            if (i13 > i30) {
                i13 = i30;
            }
            iMax = i27;
        }
        int i31 = i13 + i20;
        if (i31 < 0) {
            i31 = 0;
        }
        int iMax4 = Math.max(i31, i5);
        int iMax5 = Math.max(iMax, Math.max(i6, 0));
        int[] iArr3 = new int[i17];
        f0Var.b(iMax4, iArr2, iArr3, h5);
        return f0Var.c(tArr, h5, iArr3, iMax4, iMax5, iArr, i12, i10, i11);
    }

    public static final long m(E e2, K k3, long j3, T3.c cVar) {
        if (j(i(e2)) != 0.0f) {
            k3.getClass();
            int iR = e2.R(Integer.MAX_VALUE);
            return C1267j.a(iR, e2.Y(iR));
        }
        i(e2);
        T tB = e2.b(j3);
        cVar.invoke(tB);
        k3.getClass();
        return C1267j.a(tB.i0(), tB.h0());
    }

    public static final p n(p pVar) {
        return a.a(pVar, new t0(3, 2));
    }

    public static final long o(long j3) {
        X x2 = X.f15712j;
        return b.a(X0.a.j(j3), X0.a.h(j3), X0.a.i(j3), X0.a.g(j3));
    }

    public static final T p(p033h1.b bVar) {
        return new T(bVar.a, bVar.f12762b, bVar.f12763c, bVar.f12764d);
    }

    public static final void q(String str, StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }

    public abstract int e(int i5, X0.m mVar);
}
