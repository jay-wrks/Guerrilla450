package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import D.C0282o0;
import H.C0345h;
import O.AbstractC0599c;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import p065q.EnumC1422t0;
import p080u.AbstractC1475p;

/* JADX INFO: loaded from: classes.dex */
public abstract class U2 {
    public static final float a = P.p.f8338d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f6776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f6777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f6778d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f6779e;

    static {
        float f5 = P.p.f8337c;
        f6776b = f5;
        f6777c = L.f.b(f5, P.p.f8336b);
        f6778d = P.p.a;
        f6779e = 2;
    }

    public static final void a(float f5, T3.c cVar, c0.p pVar, boolean z4, T3.a aVar, D2 d5, p072s.l lVar, Y.e eVar, Y.e eVar2, a4.c cVar2, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        D2 d6;
        p072s.l lVar2;
        Y.e eVar3;
        int i8;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1191170377);
        if ((i5 & 6) == 0) {
            i7 = (c0671o2.e(f5) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o2.j(cVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0671o2.h(pVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0671o2.i(z4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o2.j(aVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            d6 = d5;
            i7 |= c0671o2.h(d6) ? 131072 : 65536;
        } else {
            d6 = d5;
        }
        if ((1572864 & i5) == 0) {
            lVar2 = lVar;
            i7 |= c0671o2.h(lVar2) ? 1048576 : 524288;
        } else {
            lVar2 = lVar;
        }
        if ((12582912 & i5) == 0) {
            i7 |= c0671o2.f(0) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            eVar3 = eVar;
            i7 |= c0671o2.j(eVar3) ? 67108864 : 33554432;
        } else {
            eVar3 = eVar;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= c0671o2.j(eVar2) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o2.h(cVar2) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i7 & 306783379) == 306783378 && (i8 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.U();
            if ((i5 & 1) != 0 && !c0671o2.A()) {
                c0671o2.S();
            }
            c0671o2.r();
            boolean z5 = ((29360128 & i7) == 8388608) | ((((i8 & 14) ^ 6) > 4 && c0671o2.h(cVar2)) || (i8 & 6) == 4);
            Object objM = c0671o2.M();
            if (z5 || objM == C0661j.a) {
                objM = new X2(f5, aVar, cVar2);
                c0671o2.i0(objM);
            }
            X2 x2 = (X2) objM;
            x2.f6874j = aVar;
            x2.f6877m = cVar;
            x2.d(f5);
            int i9 = ((i7 >> 3) & 1008) | ((i7 >> 6) & 57344);
            int i10 = i7 >> 9;
            c0671o = c0671o2;
            c(x2, pVar, z4, null, lVar2, eVar3, eVar2, c0671o, i9 | (458752 & i10) | (i10 & 3670016));
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new M2(f5, cVar, pVar, z4, aVar, d6, lVar, eVar, eVar2, cVar2, i5, i6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:82:0x0154  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static final void b(float f5, T3.c cVar, c0.p pVar, boolean z4, a4.c cVar2, T3.a aVar, D2 d5, p072s.l lVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        float f6;
        int i7;
        T3.c cVar3;
        c0.p pVar2;
        a4.c bVar;
        T3.a aVar2;
        int i8;
        Object objM;
        boolean z5;
        a4.c cVar4;
        T3.a aVar3;
        int i9;
        p072s.l lVar2;
        p072s.l lVar3;
        a4.c cVar5;
        T3.a aVar4;
        boolean z6;
        C0679s0 c0679s0U;
        int i10;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-202044027);
        if ((i5 & 6) == 0) {
            f6 = f5;
            i7 = (c0671o.e(f6) ? 4 : 2) | i5;
        } else {
            f6 = f5;
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            cVar3 = cVar;
            i7 |= c0671o.j(cVar3) ? 32 : 16;
        } else {
            cVar3 = cVar;
        }
        if ((i5 & 384) == 0) {
            pVar2 = pVar;
            i7 |= c0671o.h(pVar2) ? 256 : 128;
        } else {
            pVar2 = pVar;
        }
        int i11 = i7 | 3072;
        if ((i5 & 24576) == 0) {
            if ((i6 & 16) == 0) {
                bVar = cVar2;
                int i12 = c0671o.h(bVar) ? 16384 : 8192;
                i11 |= i12;
            } else {
                bVar = cVar2;
            }
            i11 |= i12;
        } else {
            bVar = cVar2;
        }
        int i13 = 196608 | i11;
        int i14 = i6 & 64;
        if (i14 == 0) {
            if ((1572864 & i5) == 0) {
                aVar2 = aVar;
                i13 |= c0671o.j(aVar2) ? 1048576 : 524288;
            }
            if ((12582912 & i5) == 0) {
                if (c0671o.h(d5)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i13 |= i10;
            }
            i8 = i13 | 100663296;
            if ((38347923 & i8) == 38347922 || !c0671o.C()) {
                c0671o.U();
                if ((i5 & 1) != 0 || c0671o.A()) {
                    if ((i6 & 16) != 0) {
                        bVar = new a4.b(0.0f, 1.0f);
                        i8 &= -57345;
                    }
                    if (i14 != 0) {
                        aVar2 = null;
                    }
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = U1.H.t(c0671o);
                    }
                    z5 = true;
                    cVar4 = bVar;
                    aVar3 = aVar2;
                    i9 = i8;
                    lVar2 = (p072s.l) objM;
                } else {
                    c0671o.S();
                    if ((i6 & 16) != 0) {
                        i8 &= -57345;
                    }
                    z5 = z4;
                    cVar4 = bVar;
                    aVar3 = aVar2;
                    i9 = i8;
                    lVar2 = lVar;
                }
                c0671o.r();
                int i15 = i9 >> 6;
                int i16 = (i9 & 14) | 905969664 | (i9 & 112) | (i9 & 896) | (i9 & 7168) | (57344 & i15) | (458752 & i15) | (i15 & 3670016) | ((i9 << 6) & 29360128);
                int i17 = (i9 >> 12) & 14;
                T3.c cVar6 = cVar3;
                c0.p pVar3 = pVar2;
                boolean z7 = z5;
                a(f6, cVar6, pVar3, z7, aVar3, d5, lVar2, Y.j.d(308249025, new B.b(lVar2, d5, z5), c0671o), Y.j.d(-1843234110, new C0345h(d5, z5), c0671o), cVar4, c0671o, i16, i17);
                lVar3 = lVar2;
                cVar5 = cVar4;
                aVar4 = aVar3;
                z6 = z7;
            } else {
                c0671o.S();
                lVar3 = lVar;
                aVar4 = aVar2;
                cVar5 = bVar;
                z6 = z4;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new L2(f5, cVar, pVar, z6, cVar5, aVar4, d5, lVar3, i5, i6);
            }
        }
        i13 = 1769472 | i11;
        aVar2 = aVar;
        if ((12582912 & i5) == 0) {
            if (c0671o.h(d5)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i13 |= i10;
        }
        i8 = i13 | 100663296;
        if ((38347923 & i8) == 38347922) {
            c0671o.U();
            if ((i5 & 1) != 0) {
                if ((i6 & 16) != 0) {
                    bVar = new a4.b(0.0f, 1.0f);
                    i8 &= -57345;
                }
                if (i14 != 0) {
                    aVar2 = null;
                }
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                z5 = true;
                cVar4 = bVar;
                aVar3 = aVar2;
                i9 = i8;
                lVar2 = (p072s.l) objM;
            } else {
                if ((i6 & 16) != 0) {
                    bVar = new a4.b(0.0f, 1.0f);
                    i8 &= -57345;
                }
                if (i14 != 0) {
                    aVar2 = null;
                }
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                z5 = true;
                cVar4 = bVar;
                aVar3 = aVar2;
                i9 = i8;
                lVar2 = (p072s.l) objM;
            }
            c0671o.r();
            int i18 = i9 >> 6;
            int i19 = (i9 & 14) | 905969664 | (i9 & 112) | (i9 & 896) | (i9 & 7168) | (57344 & i18) | (458752 & i18) | (i18 & 3670016) | ((i9 << 6) & 29360128);
            int i110 = (i9 >> 12) & 14;
            T3.c cVar7 = cVar3;
            c0.p pVar4 = pVar2;
            boolean z8 = z5;
            a(f6, cVar7, pVar4, z8, aVar3, d5, lVar2, Y.j.d(308249025, new B.b(lVar2, d5, z5), c0671o), Y.j.d(-1843234110, new C0345h(d5, z5), c0671o), cVar4, c0671o, i19, i110);
            lVar3 = lVar2;
            cVar5 = cVar4;
            aVar4 = aVar3;
            z6 = z8;
        } else {
            c0671o.U();
            if ((i5 & 1) != 0) {
                if ((i6 & 16) != 0) {
                    bVar = new a4.b(0.0f, 1.0f);
                    i8 &= -57345;
                }
                if (i14 != 0) {
                    aVar2 = null;
                }
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                z5 = true;
                cVar4 = bVar;
                aVar3 = aVar2;
                i9 = i8;
                lVar2 = (p072s.l) objM;
            } else {
                if ((i6 & 16) != 0) {
                    bVar = new a4.b(0.0f, 1.0f);
                    i8 &= -57345;
                }
                if (i14 != 0) {
                    aVar2 = null;
                }
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                z5 = true;
                cVar4 = bVar;
                aVar3 = aVar2;
                i9 = i8;
                lVar2 = (p072s.l) objM;
            }
            c0671o.r();
            int i111 = i9 >> 6;
            int i112 = (i9 & 14) | 905969664 | (i9 & 112) | (i9 & 896) | (i9 & 7168) | (57344 & i111) | (458752 & i111) | (i111 & 3670016) | ((i9 << 6) & 29360128);
            int i113 = (i9 >> 12) & 14;
            T3.c cVar8 = cVar3;
            c0.p pVar5 = pVar2;
            boolean z9 = z5;
            a(f6, cVar8, pVar5, z9, aVar3, d5, lVar2, Y.j.d(308249025, new B.b(lVar2, d5, z5), c0671o), Y.j.d(-1843234110, new C0345h(d5, z5), c0671o), cVar4, c0671o, i112, i113);
            lVar3 = lVar2;
            cVar5 = cVar4;
            aVar4 = aVar3;
            z6 = z9;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new L2(f5, cVar, pVar, z6, cVar5, aVar4, d5, lVar3, i5, i6);
        }
    }

    public static final void c(X2 x2, c0.p pVar, boolean z4, D2 d5, p072s.l lVar, Y.e eVar, Y.e eVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        int i7;
        D2 d2E;
        D2 d6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1303883986);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(x2) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(pVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(lVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(eVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.j(eVar2) ? 1048576 : 524288;
        }
        if ((599187 & i6) == 599186 && c0671o.C()) {
            c0671o.S();
            d6 = d5;
        } else {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                K2 k3 = K2.a;
                i7 = i6 & (-7169);
                d2E = K2.e((F) c0671o.l(H.a));
            } else {
                c0671o.S();
                i7 = i6 & (-7169);
                d2E = d5;
            }
            c0671o.r();
            int i8 = i7 >> 3;
            d(pVar, x2, z4, lVar, eVar, eVar2, c0671o, (i7 & 896) | (i8 & 14) | ((i7 << 3) & 112) | (i8 & 7168) | (57344 & i8) | (i8 & 458752));
            d6 = d2E;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new D.F(x2, pVar, z4, d6, lVar, eVar, eVar2, i5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(c0.p pVar, X2 x2, boolean z4, p072s.l lVar, Y.e eVar, Y.e eVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        c0.p suspendPointerInputElement;
        C0671o c0671o;
        boolean z5;
        X2 x4 = x2;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1390990089);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(pVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(x4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.h(lVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.j(eVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.j(eVar2) ? 131072 : 65536;
        }
        int i7 = i6;
        if ((i7 & 74899) == 74898 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            x4.f6880p = c0671o2.l(B0.I0.f2023n) == X0.m.f10170k;
            c0.m mVar = c0.m.a;
            if (z4) {
                T2 t4 = new T2(x4, null);
                u0.i iVar = u0.A.a;
                suspendPointerInputElement = new SuspendPointerInputElement(x4, lVar, new u0.z(t4), 4);
            } else {
                suspendPointerInputElement = mVar;
            }
            EnumC1422t0 enumC1422t0 = EnumC1422t0.f15053k;
            boolean z6 = x4.f6880p;
            boolean zBooleanValue = ((Boolean) x4.f6883s.getValue()).booleanValue();
            boolean zJ = c0671o2.j(x4);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new Q2(x4, null);
                c0671o2.i0(objM);
            }
            T3.f fVar = (T3.f) objM;
            c0671o = c0671o2;
            c0.p pVarA = p065q.U.a(mVar, x4, enumC1422t0, z4, lVar, zBooleanValue, fVar, z6, 32);
            x4 = x4;
            Q.X0 x5 = AbstractC0487e1.a;
            c0.p pVarD = I0.m.b(androidx.compose.foundation.layout.d.k(pVar.d(MinimumInteractiveModifier.a), f6776b, a, 0.0f, 0.0f, 12), false, new R2(0, x4, z4)).d(AbstractC0599c.f8004b);
            float fH = x4.f6876l.h();
            a4.c cVar = x4.f6875k;
            c0.p pVarD2 = androidx.compose.foundation.a.h(I0.m.b(pVarD, true, new O.H(fH, new a4.b(((Number) cVar.a()).floatValue(), ((Number) cVar.c()).floatValue()), 2)), z4, lVar).d(suspendPointerInputElement).d(pVarA);
            boolean zJ2 = c0671o.j(x4);
            Object objM2 = c0671o.M();
            if (zJ2 || objM2 == o4) {
                objM2 = new C0282o0(1, x4);
                c0671o.i0(objM2);
            }
            p097y0.F f5 = (p097y0.F) objM2;
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarD2);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, f5);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVarU = androidx.compose.foundation.layout.d.u(androidx.compose.ui.layout.a.c(mVar, E2.f6367j));
            boolean zJ3 = c0671o.j(x4);
            Object objM3 = c0671o.M();
            if (zJ3 || objM3 == o4) {
                z5 = false;
                objM3 = new N2(x4, 0 == true ? 1 : 0);
                c0671o.i0(objM3);
            } else {
                z5 = false;
            }
            c0.p pVarF = androidx.compose.ui.layout.a.f(pVarU, (T3.c) objM3);
            c0.h hVar = c0.c.f11535j;
            p097y0.F fD = AbstractC1475p.d(hVar, z5);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarF);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            int i10 = (i7 >> 3) & 14;
            eVar.invoke(x4, c0671o, Integer.valueOf(((i7 >> 9) & 112) | i10));
            c0671o.q(true);
            c0.p pVarC3 = androidx.compose.ui.layout.a.c(mVar, E2.f6368k);
            p097y0.F fD2 = AbstractC1475p.d(hVar, false);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, pVarC3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC4);
            eVar2.invoke(x4, c0671o, Integer.valueOf(i10 | ((i7 >> 12) & 112)));
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new P2(pVar, x4, z4, lVar, eVar, eVar2, i5);
        }
    }

    public static final float e(float f5, float[] fArr, float f6, float f7) {
        Float fValueOf;
        if (fArr.length == 0) {
            fValueOf = null;
        } else {
            float f8 = fArr[0];
            int length = fArr.length - 1;
            if (length == 0) {
                fValueOf = Float.valueOf(f8);
            } else {
                float fAbs = Math.abs(L.f.N(f6, f7, f8) - f5);
                a4.f it = new a4.g(1, length, 1).iterator();
                while (it.f10743l) {
                    float f9 = fArr[it.a()];
                    float fAbs2 = Math.abs(L.f.N(f6, f7, f9) - f5);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        f8 = f9;
                        fAbs = fAbs2;
                    }
                }
                fValueOf = Float.valueOf(f8);
            }
        }
        return fValueOf != null ? L.f.N(f6, f7, fValueOf.floatValue()) : f5;
    }
}
