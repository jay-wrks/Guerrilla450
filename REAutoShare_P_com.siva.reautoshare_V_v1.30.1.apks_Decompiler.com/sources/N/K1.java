package N;

import B0.C0187a;
import B0.C0209h0;
import O.C0613q;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import com.siva.reautoshare.R;
import f4.InterfaceC1211z;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p050n.C1307d;
import p050n.InterfaceC1327y;
import p065q.EnumC1422t0;

/* JADX INFO: loaded from: classes.dex */
public abstract class K1 {
    public static final float a = 48;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f6544b = 24;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f6545c = p038j0.K.h(0.5f, 0.0f);

    /* JADX WARN: Code duplicated, block: B:106:0x01af  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:111:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:116:0x0223  */
    /* JADX WARN: Code duplicated, block: B:128:0x0242  */
    /* JADX WARN: Code duplicated, block: B:87:0x0163  */
    /* JADX WARN: Code duplicated, block: B:88:0x0166  */
    /* JADX WARN: Code duplicated, block: B:92:0x0170  */
    /* JADX WARN: Code duplicated, block: B:95:0x0182  */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object, java.util.Map] */
    public static final void a(T3.a aVar, c0.m mVar, B2 b5, float f5, p038j0.O o4, long j3, long j5, float f6, long j6, Y.e eVar, J j7, L1 l3, Y.e eVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        c0.m mVar2;
        int i7;
        float f7;
        Y.e eVar3;
        L1 l4;
        p038j0.O o5;
        float f8;
        J j8;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objM;
        Object objM2;
        C1307d c1307d;
        boolean z8;
        boolean z9;
        InterfaceC1211z interfaceC1211z;
        Object u4;
        int i8;
        C1307d c1307d2;
        boolean z10;
        C0671o c0671o;
        float f9;
        p038j0.O o6;
        float f10;
        Y.e eVar4;
        J j9;
        L1 l5;
        c0.m mVar3;
        Object objM3;
        boolean z11 = true;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(2132719801);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        int i9 = i6 | 48;
        if ((i5 & 384) == 0) {
            i9 |= c0671o2.h(b5) ? 256 : 128;
        }
        int i10 = i9 | 3072;
        if ((i5 & 24576) == 0) {
            i10 = i9 | 11264;
        }
        if ((196608 & i5) == 0) {
            i10 |= c0671o2.g(j3) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i10 |= c0671o2.g(j5) ? 1048576 : 524288;
        }
        int i11 = 12582912 | i10;
        if ((100663296 & i5) == 0) {
            i11 |= c0671o2.g(j6) ? 67108864 : 33554432;
        }
        int i12 = i11 | 805306368;
        if ((306783379 & i12) == 306783378 && c0671o2.C()) {
            c0671o2.S();
            mVar3 = mVar;
            f9 = f5;
            o6 = o4;
            f10 = f6;
            eVar4 = eVar;
            j9 = j7;
            l5 = l3;
            c0671o = c0671o2;
        } else {
            c0671o2.U();
            if ((i5 & 1) == 0 || c0671o2.A()) {
                mVar2 = c0.m.a;
                float f11 = C0525o.f7259b;
                C0525o c0525o = C0525o.a;
                float f12 = P.o.a;
                p038j0.O oA = AbstractC0559w2.a(c0671o2, 2);
                i7 = i12 & (-57345);
                f7 = 0;
                eVar3 = L.a;
                J j10 = J.f6514t;
                l4 = AbstractC0503i1.a;
                o5 = oA;
                f8 = f11;
                j8 = j10;
            } else {
                c0671o2.S();
                i7 = i12 & (-57345);
                mVar2 = mVar;
                f8 = f5;
                o5 = o4;
                f7 = f6;
                eVar3 = eVar;
                j8 = j7;
                l4 = l3;
            }
            c0671o2.r();
            Object objM4 = c0671o2.M();
            Q.O o7 = C0661j.a;
            if (objM4 == o7) {
                androidx.compose.runtime.a aVar2 = new androidx.compose.runtime.a(C0645b.m(c0671o2));
                c0671o2.i0(aVar2);
                objM4 = aVar2;
            }
            InterfaceC1211z interfaceC1211z2 = ((androidx.compose.runtime.a) objM4).f10921j;
            int i13 = (i7 & 896) ^ 384;
            int i14 = i7 & 14;
            boolean zJ = ((i13 > 256 && c0671o2.h(b5)) || (i7 & 384) == 256) | c0671o2.j(interfaceC1211z2) | (i14 == 4);
            Object objM5 = c0671o2.M();
            if (zJ || objM5 == o7) {
                objM5 = new A.j(b5, interfaceC1211z2, aVar, 4);
                c0671o2.i0(objM5);
            }
            T3.a aVar3 = (T3.a) objM5;
            boolean zJ2 = c0671o2.j(interfaceC1211z2);
            if (i13 <= 256 || !c0671o2.h(b5)) {
                z4 = zJ2;
                if ((i7 & 384) != 256) {
                    z5 = false;
                }
                boolean z12 = z4 | z5;
                if (i14 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z12 | z6;
                objM = c0671o2.M();
                if (z7 || objM == o7) {
                    objM = new A0.O(interfaceC1211z2, b5, aVar, 9);
                    c0671o2.i0(objM);
                }
                T3.c cVar = (T3.c) objM;
                objM2 = c0671o2.M();
                if (objM2 == o7) {
                    objM2 = AbstractC1308e.a(0.0f);
                    c0671o2.i0(objM2);
                }
                c1307d = (C1307d) objM2;
                boolean zJ3 = ((i13 <= 256 && c0671o2.h(b5)) || (i7 & 384) == 256) | c0671o2.j(interfaceC1211z2) | c0671o2.j(c1307d);
                if (i14 == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = zJ3 | z8;
                Object objM6 = c0671o2.M();
                if (!z9 || objM6 == o7) {
                    int i15 = i7;
                    interfaceC1211z = interfaceC1211z2;
                    i8 = i15;
                    c1307d2 = c1307d;
                    z10 = false;
                    u4 = new U(b5, interfaceC1211z, c1307d2, aVar, 1);
                    c0671o2.i0(u4);
                } else {
                    c1307d2 = c1307d;
                    z10 = false;
                    i8 = i7;
                    interfaceC1211z = interfaceC1211z2;
                    u4 = objM6;
                }
                C1307d c1307d3 = c1307d2;
                int i16 = i8;
                c0.m mVar4 = mVar2;
                Y.e eVar5 = eVar3;
                float f13 = f8;
                Y.e eVarD = Y.j.d(-314673510, new C0558w1(j6, aVar3, b5, c1307d3, interfaceC1211z, cVar, mVar4, f13, o5, j3, j5, f7, eVar5, j8, eVar2), c0671o2);
                L1 l6 = l4;
                AbstractC0524n2.e((T3.a) u4, l6, c1307d3, eVarD, c0671o2, 3632);
                if (b5.f6296b.d().a.containsKey(C2.f6317k)) {
                    if ((i13 > 256 || !c0671o2.h(b5)) && (i16 & 384) != 256) {
                    }
                    objM3 = c0671o2.M();
                    if (z11 || objM3 == o7) {
                        objM3 = new C0562x1(b5, null);
                        c0671o2.i0(objM3);
                    }
                    C0645b.f(c0671o2, (T3.e) objM3, b5);
                }
                c0671o = c0671o2;
                f9 = f13;
                o6 = o5;
                f10 = f7;
                eVar4 = eVar5;
                j9 = j8;
                l5 = l6;
                mVar3 = mVar4;
            } else {
                z4 = zJ2;
            }
            z5 = true;
            boolean z13 = z4 | z5;
            if (i14 == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z13 | z6;
            objM = c0671o2.M();
            if (z7) {
                objM = new A0.O(interfaceC1211z2, b5, aVar, 9);
                c0671o2.i0(objM);
            } else {
                objM = new A0.O(interfaceC1211z2, b5, aVar, 9);
                c0671o2.i0(objM);
            }
            T3.c cVar2 = (T3.c) objM;
            objM2 = c0671o2.M();
            if (objM2 == o7) {
                objM2 = AbstractC1308e.a(0.0f);
                c0671o2.i0(objM2);
            }
            c1307d = (C1307d) objM2;
            boolean zJ4 = ((i13 <= 256 && c0671o2.h(b5)) || (i7 & 384) == 256) | c0671o2.j(interfaceC1211z2) | c0671o2.j(c1307d);
            if (i14 == 4) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = zJ4 | z8;
            Object objM7 = c0671o2.M();
            if (z9) {
                int i17 = i7;
                interfaceC1211z = interfaceC1211z2;
                i8 = i17;
                c1307d2 = c1307d;
                z10 = false;
                u4 = new U(b5, interfaceC1211z, c1307d2, aVar, 1);
                c0671o2.i0(u4);
            } else {
                int i18 = i7;
                interfaceC1211z = interfaceC1211z2;
                i8 = i18;
                c1307d2 = c1307d;
                z10 = false;
                u4 = new U(b5, interfaceC1211z, c1307d2, aVar, 1);
                c0671o2.i0(u4);
            }
            C1307d c1307d4 = c1307d2;
            int i19 = i8;
            c0.m mVar5 = mVar2;
            Y.e eVar6 = eVar3;
            float f14 = f8;
            Y.e eVarD2 = Y.j.d(-314673510, new C0558w1(j6, aVar3, b5, c1307d4, interfaceC1211z, cVar2, mVar5, f14, o5, j3, j5, f7, eVar6, j8, eVar2), c0671o2);
            L1 l7 = l4;
            AbstractC0524n2.e((T3.a) u4, l7, c1307d4, eVarD2, c0671o2, 3632);
            if (b5.f6296b.d().a.containsKey(C2.f6317k)) {
                z11 = i13 > 256 ? z10 : z10;
                objM3 = c0671o2.M();
                if (z11) {
                    objM3 = new C0562x1(b5, null);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new C0562x1(b5, null);
                    c0671o2.i0(objM3);
                }
                C0645b.f(c0671o2, (T3.e) objM3, b5);
            }
            c0671o = c0671o2;
            f9 = f14;
            o6 = o5;
            f10 = f7;
            eVar4 = eVar6;
            j9 = j8;
            l5 = l7;
            mVar3 = mVar5;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0566y1(aVar, mVar3, b5, f9, o6, j3, j5, f10, j6, eVar4, j9, l5, eVar2, i5);
        }
    }

    public static final void b(C1307d c1307d, InterfaceC1211z interfaceC1211z, T3.a aVar, T3.c cVar, c0.m mVar, B2 b5, float f5, p038j0.O o4, long j3, long j5, float f6, Y.e eVar, T3.e eVar2, Y.e eVar3, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o;
        androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1676960531);
        int i6 = i5 | (c0671o2.j(c1307d) ? 32 : 16) | (c0671o2.j(interfaceC1211z) ? 256 : 128) | (c0671o2.j(aVar) ? 2048 : 1024) | (c0671o2.j(cVar) ? 16384 : 8192) | (c0671o2.h(mVar) ? 131072 : 65536) | (c0671o2.h(b5) ? 1048576 : 524288) | (c0671o2.e(f5) ? 8388608 : 4194304) | (c0671o2.h(o4) ? 67108864 : 33554432) | (c0671o2.g(j3) ? 536870912 : 268435456);
        int i7 = (c0671o2.g(j5) ? 4 : 2) | (c0671o2.e(f6) ? 32 : 16) | (c0671o2.j(eVar) ? 256 : 128) | (c0671o2.j(eVar2) ? 2048 : 1024) | (c0671o2.j(eVar3) ? 16384 : 8192);
        if ((i6 & 306783379) == 306783378 && (i7 & 9363) == 9362 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.U();
            if ((i5 & 1) != 0 && !c0671o2.A()) {
                c0671o2.S();
            }
            c0671o2.r();
            String strD = O.w.d(c0671o2, R.string.m3c_bottom_sheet_pane_title);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(bVar.a(mVar, c0.c.f11536k), 0.0f, f5, 1), 1.0f);
            int i8 = (i6 & 3670016) ^ 1572864;
            boolean z4 = (i8 > 1048576 && c0671o2.h(b5)) || (i6 & 1572864) == 1048576;
            Object objM = c0671o2.M();
            boolean z5 = z4;
            Q.O o5 = C0661j.a;
            if (z5 || objM == o5) {
                EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
                float f7 = AbstractC0571z2.a;
                objM = new C0563x2(b5, cVar);
                c0671o2.i0(objM);
            }
            c0.p pVarA = androidx.compose.ui.input.nestedscroll.a.a(pVarD, (p077t0.a) objM, null);
            C0613q c0613q = b5.f6296b;
            EnumC1422t0 enumC1422t1 = EnumC1422t0.f15052j;
            boolean z6 = (i8 > 1048576 && c0671o2.h(b5)) || (i6 & 1572864) == 1048576;
            Object objM2 = c0671o2.M();
            if (z6 || objM2 == o5) {
                objM2 = new C0187a(8, b5);
                c0671o2.i0(objM2);
            }
            c0.p pVarC = androidx.compose.material3.internal.c.c(pVarA, c0613q, (T3.e) objM2);
            F.r rVar = b5.f6296b.f8055f;
            boolean zC = b5.c();
            boolean z7 = b5.f6296b.f8061l.getValue() != null;
            boolean z8 = (i6 & 57344) == 16384;
            Object objM3 = c0671o2.M();
            if (z8 || objM3 == o5) {
                objM3 = new D1(cVar, null);
                c0671o2.i0(objM3);
            }
            c0.p pVarA2 = p065q.U.a(pVarC, rVar, enumC1422t1, zC, null, z7, (T3.f) objM3, false, 168);
            boolean zH = c0671o2.h(strD);
            Object objM4 = c0671o2.M();
            if (zH || objM4 == o5) {
                objM4 = new I0.n(strD, 9);
                c0671o2.i0(objM4);
            }
            c0.p pVarB = I0.m.b(pVarA2, false, (T3.c) objM4);
            boolean z9 = ((i6 & 112) == 32 || c0671o2.j(c1307d)) | ((i8 > 1048576 && c0671o2.h(b5)) || (i6 & 1572864) == 1048576);
            Object objM5 = c0671o2.M();
            if (z9 || objM5 == o5) {
                objM5 = new C0209h0(17, b5, c1307d);
                c0671o2.i0(objM5);
            }
            int i9 = i6 >> 21;
            int i10 = i7 << 9;
            c0671o = c0671o2;
            b3.a(androidx.compose.ui.graphics.a.a(pVarB, (T3.c) objM5), o4, j3, j5, f6, Y.j.d(-692668920, new P(eVar2, c1307d, eVar, b5, aVar, interfaceC1211z, eVar3), c0671o2), c0671o, (i9 & 896) | (i9 & 112) | 12582912 | (i10 & 7168) | (i10 & 57344), 96);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new H1(c1307d, interfaceC1211z, aVar, cVar, mVar, b5, f5, o4, j3, j5, f6, eVar, eVar2, eVar3, i5);
        }
    }

    public static final void c(long j3, T3.a aVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z5;
        c0.p pVarB;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(951870469);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.g(j3) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        int i7 = i6;
        if ((i7 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else if (j3 != 16) {
            Q.W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, new p050n.n0(0, (InterfaceC1327y) null, 7), null, c0671o, 48, 28);
            String strD = O.w.d(c0671o, R.string.close_sheet);
            c0671o.Y(-1785653838);
            Q.O o4 = C0661j.a;
            if (z4) {
                int i8 = i7 & 112;
                boolean z6 = i8 == 32;
                Object objM = c0671o.M();
                if (z6 || objM == o4) {
                    objM = new J1(aVar, null);
                    c0671o.i0(objM);
                }
                u0.i iVar = u0.A.a;
                SuspendPointerInputElement suspendPointerInputElement = new SuspendPointerInputElement(aVar, null, new u0.z((T3.e) objM), 6);
                boolean zH = c0671o.h(strD) | (i8 == 32);
                Object objM2 = c0671o.M();
                if (zH || objM2 == o4) {
                    objM2 = new C0209h0(18, strD, aVar);
                    c0671o.i0(objM2);
                }
                z5 = true;
                pVarB = I0.m.b(suspendPointerInputElement, true, (T3.c) objM2);
            } else {
                z5 = true;
                pVarB = c0.m.a;
            }
            c0671o.q(false);
            c0.p pVarD = androidx.compose.foundation.layout.d.f10818c.d(pVarB);
            boolean zH2 = c0671o.h(w0B) | ((i7 & 14) == 4 ? z5 : false);
            Object objM3 = c0671o.M();
            if (zH2 || objM3 == o4) {
                objM3 = new D.K(j3, w0B);
                c0671o.i0(objM3);
            }
            p035i0.a.a(pVarD, (T3.c) objM3, c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new I1(j3, aVar, z4, i5);
        }
    }

    public static final float d(float f5, p038j0.v vVar) {
        p038j0.L l3 = (p038j0.L) vVar;
        float fD = p035i0.f.d(l3.f13118z);
        if (Float.isNaN(fD) || fD == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (L.f.N(0.0f, Math.min(l3.f13099A.c() * a, fD), f5) / fD);
    }

    public static final float e(float f5, p038j0.v vVar) {
        p038j0.L l3 = (p038j0.L) vVar;
        float fB = p035i0.f.b(l3.f13118z);
        if (Float.isNaN(fB) || fB == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (L.f.N(0.0f, Math.min(l3.f13099A.c() * f6544b, fB), f5) / fB);
    }

    public static final B2 f(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        C2 c5 = C2.f6316j;
        boolean z4 = true;
        boolean z5 = (i6 & 1) == 0;
        C0548u c0548u = C0548u.f7399w;
        int i7 = (i5 & 14) | 384;
        float f5 = AbstractC0571z2.a;
        C0671o c0671o = (C0671o) interfaceC0663k;
        X0.c cVar = (X0.c) c0671o.l(B0.I0.f2017h);
        Object[] objArr = {Boolean.valueOf(z5), c0548u, Boolean.FALSE};
        J j3 = J.f6519y;
        A2 a5 = new A2(0, cVar, c0548u, z5);
        Q.Z z6 = Z.m.a;
        Q.Z z7 = new Q.Z(4, j3, a5);
        if ((((i7 & 14) ^ 6) <= 4 || !c0671o.i(z5)) && (i7 & 6) != 4) {
            z4 = false;
        }
        boolean zH = c0671o.h(cVar) | z4 | c0671o.h(c0548u) | c0671o.i(false);
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new C0567y2(z5, cVar, c5, c0548u);
            c0671o.i0(objM);
        }
        return (B2) L.e.E(objArr, z7, (T3.a) objM, c0671o, 0, 4);
    }
}
