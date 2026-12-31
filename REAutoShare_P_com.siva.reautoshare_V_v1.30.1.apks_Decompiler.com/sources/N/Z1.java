package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import D.C0272j0;
import D.C0274k0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import p080u.AbstractC1475p;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z1 {
    public static final float a = 4;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f6894b;

    static {
        P0.y yVar = P.r.a;
        long j3 = P.r.f8390l;
        L.f.g(j3);
        f6894b = L.f.Q(X0.o.c(j3) / 2, 1095216660480L & j3);
    }

    public static final void a(Q0.x xVar, T3.c cVar, c0.p pVar, boolean z4, L0.N n5, T3.e eVar, Y.e eVar2, Y.e eVar3, boolean z5, Q0.F f5, C0274k0 c0274k0, C0272j0 c0272j0, boolean z6, int i5, int i6, p038j0.O o4, f3 f3Var, InterfaceC0663k interfaceC0663k, int i7, int i8, int i9) {
        Q0.x xVar2;
        int i10;
        c0.p pVar2;
        Y.e eVar4;
        Y.e eVar5;
        int i11;
        boolean z7;
        int i12;
        int i13;
        L0.N n6;
        p038j0.O oA;
        C0274k0 c0274k1;
        C0272j0 c0272j1;
        int i14;
        Y.e eVar6;
        int i15;
        Q0.F f6;
        C0671o c0671o;
        boolean z8;
        boolean z9;
        C0272j0 c0272j2;
        Y.e eVar7;
        p038j0.O o5;
        L0.N n7;
        C0274k0 c0274k2;
        Q0.F f7;
        int i16;
        int i17;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1570442800);
        if ((i7 & 6) == 0) {
            xVar2 = xVar;
            i10 = (c0671o2.h(xVar2) ? 4 : 2) | i7;
        } else {
            xVar2 = xVar;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0671o2.j(cVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            pVar2 = pVar;
            i10 |= c0671o2.h(pVar2) ? 256 : 128;
        } else {
            pVar2 = pVar;
        }
        int i18 = i10 | 27648;
        if ((i7 & 196608) == 0) {
            i18 = 93184 | i10;
        }
        if ((1572864 & i7) == 0) {
            i18 |= c0671o2.j(eVar) ? 1048576 : 524288;
        }
        boolean z10 = true;
        int i19 = i9 & 128;
        if (i19 != 0) {
            i18 |= 12582912;
            eVar4 = eVar2;
        } else {
            eVar4 = eVar2;
            if ((i7 & 12582912) == 0) {
                i18 |= c0671o2.j(eVar4) ? 8388608 : 4194304;
            }
        }
        int i20 = i18 | 905969664;
        int i21 = i8 | 54;
        int i22 = i9 & 4096;
        if (i22 != 0) {
            i11 = i8 | 438;
            eVar5 = eVar3;
        } else {
            if ((i8 & 384) == 0) {
                eVar5 = eVar3;
                i21 |= c0671o2.j(eVar5) ? 256 : 128;
            } else {
                eVar5 = eVar3;
            }
            i11 = i21;
        }
        int i23 = i9 & 8192;
        if (i23 != 0) {
            i12 = i11 | 3072;
            z7 = z5;
        } else {
            z7 = z5;
            i12 = i11 | (c0671o2.i(z7) ? 2048 : 1024);
        }
        int i24 = i9 & 16384;
        if (i24 != 0) {
            i13 = i12 | 24576;
        } else {
            i13 = i12 | (c0671o2.h(f5) ? 16384 : 8192);
        }
        int i25 = i9 & 32768;
        if (i25 != 0) {
            i13 |= 196608;
        } else if ((i8 & 196608) == 0) {
            i13 |= c0671o2.h(c0274k0) ? 131072 : 65536;
        }
        int i26 = i13 | 840433664;
        int i27 = 22 | (c0671o2.h(f3Var) ? (char) 256 : (char) 128);
        if ((i20 & 306783379) == 306783378 && (i26 & 306783379) == 306783378 && (i27 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            z9 = z4;
            n7 = n5;
            f7 = f5;
            c0274k2 = c0274k0;
            c0272j2 = c0272j0;
            i17 = i5;
            o5 = o4;
            z8 = z7;
            c0671o = c0671o2;
            eVar7 = eVar5;
            i16 = i6;
        } else {
            c0671o2.U();
            if ((i7 & 1) == 0 || c0671o2.A()) {
                n6 = (L0.N) c0671o2.l(j3.a);
                if (i19 != 0) {
                    eVar4 = null;
                }
                if (i22 != 0) {
                    eVar5 = null;
                }
                if (i23 != 0) {
                    z7 = false;
                }
                Q0.F f8 = i24 != 0 ? Q0.E.f9085j : f5;
                C0274k0 c0274k3 = i25 != 0 ? C0274k0.f2775e : c0274k0;
                C0272j0 c0272j3 = C0272j0.f2767e;
                int i28 = z6 ? 1 : Integer.MAX_VALUE;
                P1 p4 = P1.a;
                oA = AbstractC0559w2.a(c0671o2, 3);
                c0274k1 = c0274k3;
                c0272j1 = c0272j3;
                i14 = i28;
                eVar6 = eVar5;
                i15 = 1;
                f6 = f8;
            } else {
                c0671o2.S();
                z10 = z4;
                n6 = n5;
                c0274k1 = c0274k0;
                c0272j1 = c0272j0;
                i14 = i5;
                i15 = i6;
                oA = o4;
                eVar6 = eVar5;
                f6 = f5;
            }
            boolean z11 = z7;
            Y.e eVar8 = eVar4;
            c0671o2.r();
            c0671o2.Y(30368324);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM;
            boolean z12 = false;
            c0671o2.q(false);
            c0671o2.Y(30374434);
            long jB = n6.b();
            if (jB == 16) {
                boolean zBooleanValue = ((Boolean) p035i0.a.f(lVar, c0671o2, 0).getValue()).booleanValue();
                if (!z10) {
                    jB = f3Var.f7065c;
                } else if (z11) {
                    jB = f3Var.f7066d;
                } else {
                    jB = zBooleanValue ? f3Var.a : f3Var.f7064b;
                }
                z12 = false;
            }
            long j3 = jB;
            c0671o2.q(z12);
            L0.N nD = n6.d(new L0.N(j3, 0L, null, null, null, 0L, 0, 0L, 16777214));
            X0.c cVar2 = (X0.c) c0671o2.l(B0.I0.f2017h);
            boolean z13 = z10;
            c0671o = c0671o2;
            C0645b.a(H.g0.a.a(f3Var.f7073k), Y.j.d(1830921872, new V1(pVar2, eVar, cVar2, z11, f3Var, xVar2, cVar, z13, nD, c0274k1, c0272j1, z6, i14, i15, f6, lVar, eVar8, eVar6, oA), c0671o), c0671o, 56);
            z8 = z11;
            z9 = z13;
            c0272j2 = c0272j1;
            eVar4 = eVar8;
            eVar7 = eVar6;
            o5 = oA;
            n7 = n6;
            c0274k2 = c0274k1;
            f7 = f6;
            i16 = i15;
            i17 = i14;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new W1(xVar, cVar, pVar, z9, n7, eVar, eVar4, eVar7, z8, f7, c0274k2, c0272j2, z6, i17, i16, o5, f3Var, i7, i8, i9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r20v10 */
    /* JADX WARN: Type inference failed for: r20v11 */
    /* JADX WARN: Type inference failed for: r20v12 */
    /* JADX WARN: Type inference failed for: r20v13 */
    /* JADX WARN: Type inference failed for: r20v14 */
    /* JADX WARN: Type inference failed for: r20v16 */
    /* JADX WARN: Type inference failed for: r20v21 */
    /* JADX WARN: Type inference failed for: r20v9 */
    /* JADX WARN: Type inference failed for: r21v10 */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r21v8 */
    /* JADX WARN: Type inference failed for: r8v7 */
    public static final void b(String str, T3.c cVar, c0.p pVar, boolean z4, L0.N n5, T3.e eVar, T3.e eVar2, T3.e eVar3, T3.e eVar4, Y.e eVar5, T3.e eVar6, T3.e eVar7, boolean z5, Q0.F f5, C0274k0 c0274k0, C0272j0 c0272j0, boolean z6, int i5, int i6, p038j0.O o4, f3 f3Var, InterfaceC0663k interfaceC0663k, int i7, int i8, int i9) {
        String str2;
        int i10;
        boolean z7;
        T3.e eVar8;
        T3.e eVar9;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z8;
        C0274k0 c0274k1;
        C0272j0 c0272j1;
        boolean z9;
        ?? r20;
        T3.e eVar10;
        p038j0.O oA;
        T3.e eVar11;
        Y.e eVar12;
        T3.e eVar13;
        ?? r4;
        Q0.F f6;
        ?? r21;
        C0671o c0671o;
        boolean z10;
        boolean z11;
        C0274k0 c0274k2;
        C0272j0 c0272j2;
        boolean z12;
        int i17;
        int i18;
        Q0.F f7;
        T3.e eVar14;
        T3.e eVar15;
        T3.e eVar16;
        Y.e eVar17;
        T3.e eVar18;
        T3.e eVar19;
        p038j0.O o5;
        long j3;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1922450045);
        if ((i7 & 6) == 0) {
            str2 = str;
            i10 = i7 | (c0671o2.h(str2) ? 4 : 2);
        } else {
            str2 = str;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            z7 = true;
            i10 |= c0671o2.j(cVar) ? 32 : 16;
        } else {
            z7 = true;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0671o2.h(pVar) ? 256 : 128;
        }
        int i19 = i10 | 27648;
        if ((i7 & 196608) == 0) {
            i19 |= c0671o2.h(n5) ? 131072 : 65536;
        }
        if ((i7 & 1572864) == 0) {
            i19 |= c0671o2.j(eVar) ? 1048576 : 524288;
        }
        int i20 = i9 & 128;
        if (i20 != 0) {
            i19 |= 12582912;
            eVar8 = eVar2;
        } else {
            eVar8 = eVar2;
            if ((i7 & 12582912) == 0) {
                i19 |= c0671o2.j(eVar8) ? 8388608 : 4194304;
            }
        }
        int i21 = i9 & 256;
        int i22 = 33554432;
        if (i21 != 0) {
            i19 |= 100663296;
            eVar9 = eVar3;
        } else {
            eVar9 = eVar3;
            if ((i7 & 100663296) == 0) {
                i19 |= c0671o2.j(eVar9) ? 67108864 : 33554432;
            }
        }
        int i23 = i9 & 512;
        if (i23 != 0) {
            i19 |= 805306368;
        } else if ((i7 & 805306368) == 0) {
            i19 |= c0671o2.j(eVar4) ? 536870912 : 268435456;
        }
        int i24 = i9 & 1024;
        if (i24 != 0) {
            i11 = i8 | 6;
        } else if ((i8 & 6) == 0) {
            i11 = i8 | (c0671o2.j(eVar5) ? 4 : 2);
        } else {
            i11 = i8;
        }
        int i25 = i9 & 2048;
        if (i25 != 0) {
            i11 |= 48;
        } else if ((i8 & 48) == 0) {
            i11 |= c0671o2.j(eVar6) ? 32 : 16;
        }
        int i26 = i11;
        int i27 = i9 & 4096;
        if (i27 != 0) {
            i12 = i26 | 384;
        } else {
            int i28 = i26;
            if ((i8 & 384) == 0) {
                i28 |= c0671o2.j(eVar7) ? 256 : 128;
            }
            i12 = i28;
        }
        int i29 = i9 & 8192;
        if (i29 != 0) {
            i13 = i12 | 3072;
        } else {
            i13 = i12 | (c0671o2.i(z5) ? 2048 : 1024);
        }
        int i30 = i9 & 16384;
        if (i30 != 0) {
            i14 = i13 | 24576;
        } else {
            i14 = i13 | (c0671o2.h(f5) ? 16384 : 8192);
        }
        int i31 = i9 & 32768;
        if (i31 != 0) {
            i15 = i14 | 196608;
        } else {
            int i32 = i14;
            if ((i8 & 196608) == 0) {
                i15 = i32 | (c0671o2.h(c0274k0) ? 131072 : 65536);
            } else {
                i15 = i32;
            }
        }
        int i33 = i9 & 65536;
        if (i33 != 0) {
            i16 = i15 | 1572864;
        } else {
            i16 = i15 | (c0671o2.h(c0272j0) ? 1048576 : 524288);
        }
        int i34 = i9 & 131072;
        if (i34 != 0) {
            i16 |= 12582912;
        } else if ((i8 & 12582912) == 0) {
            i16 |= c0671o2.i(z6) ? 8388608 : 4194304;
        }
        if ((i8 & 100663296) == 0) {
            if ((i9 & 262144) == 0 && c0671o2.f(i5)) {
                i22 = 67108864;
            }
            i16 |= i22;
        }
        int i35 = i9 & 524288;
        if (i35 != 0) {
            i16 |= 805306368;
        } else if ((i8 & 805306368) == 0) {
            i16 |= c0671o2.f(i6) ? 536870912 : 268435456;
        }
        int i36 = 22 | (c0671o2.h(f3Var) ? (char) 256 : (char) 128);
        if ((i19 & 306783379) == 306783378 && (i16 & 306783379) == 306783378 && (i36 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            z11 = z4;
            eVar16 = eVar4;
            eVar17 = eVar5;
            eVar18 = eVar6;
            c0274k2 = c0274k0;
            c0272j2 = c0272j0;
            z12 = z6;
            i17 = i5;
            i18 = i6;
            o5 = o4;
            eVar14 = eVar8;
            eVar15 = eVar9;
            c0671o = c0671o2;
            eVar19 = eVar7;
            z10 = z5;
            f7 = f5;
        } else {
            c0671o2.U();
            if ((i7 & 1) == 0 || c0671o2.A()) {
                if (i20 != 0) {
                    eVar8 = null;
                }
                if (i21 != 0) {
                    eVar9 = null;
                }
                T3.e eVar20 = i23 != 0 ? null : eVar4;
                Y.e eVar21 = i24 != 0 ? null : eVar5;
                T3.e eVar22 = i25 != 0 ? null : eVar6;
                T3.e eVar23 = i27 == 0 ? eVar7 : null;
                z8 = i29 != 0 ? false : z5;
                Q0.F f8 = i30 != 0 ? Q0.E.f9085j : f5;
                c0274k1 = i31 != 0 ? C0274k0.f2775e : c0274k0;
                c0272j1 = i33 != 0 ? C0272j0.f2767e : c0272j0;
                z9 = i34 != 0 ? false : z6;
                if ((i9 & 262144) != 0) {
                    r20 = z9 ? z7 : 2147483647;
                } else {
                    r20 = i5;
                }
                ?? r22 = i35 != 0 ? z7 : i6;
                P1 p4 = P1.a;
                eVar10 = eVar23;
                oA = AbstractC0559w2.a(c0671o2, 3);
                eVar11 = eVar20;
                eVar12 = eVar21;
                eVar13 = eVar22;
                r4 = r22;
                f6 = f8;
                r21 = r20;
            } else {
                c0671o2.S();
                z7 = z4;
                eVar11 = eVar4;
                eVar12 = eVar5;
                eVar13 = eVar6;
                eVar10 = eVar7;
                z8 = z5;
                f6 = f5;
                c0274k1 = c0274k0;
                c0272j1 = c0272j0;
                z9 = z6;
                r21 = i5;
                r4 = i6;
                oA = o4;
            }
            T3.e eVar24 = eVar8;
            T3.e eVar25 = eVar9;
            c0671o2.r();
            c0671o2.Y(30062948);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM;
            boolean z13 = false;
            c0671o2.q(false);
            c0671o2.Y(30069058);
            long jB = n5.b();
            if (jB == 16) {
                boolean zBooleanValue = ((Boolean) p035i0.a.f(lVar, c0671o2, 0).getValue()).booleanValue();
                if (!z7) {
                    j3 = f3Var.f7065c;
                } else if (z8) {
                    j3 = f3Var.f7066d;
                } else {
                    j3 = zBooleanValue ? f3Var.a : f3Var.f7064b;
                }
                jB = j3;
                z13 = false;
            }
            c0671o2.q(z13);
            L0.N nD = n5.d(new L0.N(jB, 0L, null, null, null, 0L, 0, 0L, 16777214));
            X0.c cVar2 = (X0.c) c0671o2.l(B0.I0.f2017h);
            ?? r8 = r21;
            ?? r23 = r4;
            c0671o = c0671o2;
            boolean z14 = z7;
            C0645b.a(H.g0.a.a(f3Var.f7073k), Y.j.d(-1886965181, new S1(pVar, eVar, cVar2, z8, f3Var, str2, cVar, z14, nD, c0274k1, c0272j1, z9, r8 == true ? 1 : 0, r23 == true ? 1 : 0, f6, lVar, eVar24, eVar25, eVar11, eVar12, eVar13, eVar10, oA), c0671o), c0671o, 56);
            z10 = z8;
            z11 = z14;
            c0274k2 = c0274k1;
            c0272j2 = c0272j1;
            z12 = z9;
            i17 = r8 == true ? 1 : 0;
            i18 = r23 == true ? 1 : 0;
            f7 = f6;
            eVar14 = eVar24;
            eVar15 = eVar25;
            eVar16 = eVar11;
            eVar17 = eVar12;
            eVar18 = eVar13;
            eVar19 = eVar10;
            o5 = oA;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T1(str, cVar, pVar, z11, n5, eVar, eVar14, eVar15, eVar16, eVar17, eVar18, eVar19, z10, f7, c0274k2, c0272j2, z12, i17, i18, o5, f3Var, i7, i8, i9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v29, types: [Y.e] */
    /* JADX WARN: Type inference failed for: r12v30, types: [Y.e] */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v54 */
    /* JADX WARN: Type inference failed for: r12v55 */
    /* JADX WARN: Type inference failed for: r13v1, types: [Q.k, Q.o, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r34v0, types: [T3.e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r35v0, types: [Y.e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r37v0, types: [Y.e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r38v0, types: [Y.e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v84, types: [Y.e] */
    /* JADX WARN: Type inference failed for: r44v0, types: [Y.e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v16, types: [Y.e] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v24, types: [Y.e] */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r6v17, types: [Y.e] */
    /* JADX WARN: Type inference failed for: r7v10, types: [Y.e] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void c(T3.e eVar, Y.e eVar2, Y.e eVar3, Y.e eVar4, Y.e eVar5, Y.e eVar6, Y.e eVar7, boolean z4, float f5, T3.c cVar, Y.e eVar8, Y.e eVar9, p080u.d0 d0Var, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        int i8;
        p080u.d0 d0Var2;
        ?? r7;
        ?? r4;
        ?? r5;
        float f6;
        ?? r12;
        boolean z5;
        ?? r13;
        ?? r8;
        ?? r6;
        c0.m mVar = c0.m.a;
        ?? r14 = (C0671o) interfaceC0663k;
        r14.Z(1408290209);
        if ((i5 & 6) == 0) {
            i7 = i5 | (r14.h(mVar) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= r14.j(eVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= r14.j(eVar2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= r14.j(eVar3) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= r14.j(eVar4) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i7 |= r14.j(eVar5) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i7 |= r14.j(eVar6) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i7 |= r14.j(eVar7) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i7 |= r14.i(z4) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= r14.e(f5) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (r14.j(cVar) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= r14.j(eVar8) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= r14.j(eVar9) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            d0Var2 = d0Var;
            i8 |= r14.h(d0Var2) ? 2048 : 1024;
        } else {
            d0Var2 = d0Var;
        }
        int i9 = i8;
        if ((i7 & 306783379) == 306783378 && (i9 & 1171) == 1170 && r14.C()) {
            r14.S();
            r6 = eVar3;
            r13 = eVar9;
            r8 = eVar6;
            f6 = f5;
        } else {
            boolean z6 = ((i9 & 14) == 4) | ((i7 & 234881024) == 67108864) | ((i7 & 1879048192) == 536870912) | ((i9 & 7168) == 2048);
            Object objM = r14.M();
            if (z6 || objM == C0661j.a) {
                objM = new C0476b2(cVar, z4, f5, d0Var2);
                r14.i0(objM);
            }
            C0476b2 c0476b2 = (C0476b2) objM;
            X0.m mVar2 = (X0.m) r14.l(B0.I0.f2023n);
            int i10 = r14.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = r14.n();
            c0.p pVarC = c0.a.c(r14, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            r14.b0();
            if (r14.f8941O) {
                r14.m(c0035j);
            } else {
                r14.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(r14, c0033i, c0476b2);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(r14, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, r14, i10, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(r14, c0033i4, pVarC);
            eVar8.invoke(r14, Integer.valueOf((i9 >> 3) & 14));
            r14.Y(250370369);
            c0.h hVar = c0.c.f11539n;
            if (eVar4 != 0) {
                c0.p pVarD = androidx.compose.ui.layout.a.c(mVar, "Leading").d(O.Q.f7997i);
                p097y0.F fD = AbstractC1475p.d(hVar, false);
                int i11 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = r14.n();
                c0.p pVarC2 = c0.a.c(r14, pVarD);
                r14.b0();
                if (r14.f8941O) {
                    r14.m(c0035j);
                } else {
                    r14.l0();
                }
                C0645b.A(r14, c0033i, fD);
                C0645b.A(r14, c0033i2, interfaceC0666l0N2);
                if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, r14, i11, c0033i3);
                }
                C0645b.A(r14, c0033i4, pVarC2);
                eVar4.invoke(r14, Integer.valueOf((i7 >> 12) & 14));
                r14.q(true);
            }
            ?? r15 = 0;
            r14.q(false);
            r14.Y(250379492);
            if (eVar5 != 0) {
                c0.p pVarD2 = androidx.compose.ui.layout.a.c(mVar, "Trailing").d(O.Q.f7997i);
                p097y0.F fD2 = AbstractC1475p.d(hVar, false);
                int i12 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = r14.n();
                c0.p pVarC3 = c0.a.c(r14, pVarD2);
                r14.b0();
                if (r14.f8941O) {
                    r14.m(c0035j);
                } else {
                    r14.l0();
                }
                C0645b.A(r14, c0033i, fD2);
                C0645b.A(r14, c0033i2, interfaceC0666l0N3);
                if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i12))) {
                    U1.H.v(i12, r14, i12, c0033i3);
                }
                C0645b.A(r14, c0033i4, pVarC3);
                eVar5.invoke(r14, Integer.valueOf((i7 >> 15) & 14));
                r14.q(true);
                r15 = 0;
            }
            r14.q(r15);
            float f7 = androidx.compose.foundation.layout.a.f(d0Var2, mVar2);
            float fE = androidx.compose.foundation.layout.a.e(d0Var2, mVar2);
            if (eVar4 != 0) {
                f7 -= O.Q.f7991c;
                float f8 = (float) r15;
                if (f7 < f8) {
                    f7 = f8;
                }
            }
            float f9 = f7;
            if (eVar5 != 0) {
                fE -= O.Q.f7991c;
                float f10 = 0;
                if (fE < f10) {
                    fE = f10;
                }
            }
            r14.Y(250410106);
            c0.h hVar2 = c0.c.f11535j;
            if (eVar6 != null) {
                c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.s(androidx.compose.foundation.layout.d.h(androidx.compose.ui.layout.a.c(mVar, "Prefix"), O.Q.f7994f, 0.0f, 2)), f9, 0.0f, O.Q.f7993e, 0.0f, 10);
                p097y0.F fD3 = AbstractC1475p.d(hVar2, false);
                int i13 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = r14.n();
                c0.p pVarC4 = c0.a.c(r14, pVarP);
                r14.b0();
                if (r14.f8941O) {
                    r14.m(c0035j);
                } else {
                    r14.l0();
                }
                C0645b.A(r14, c0033i, fD3);
                C0645b.A(r14, c0033i2, interfaceC0666l0N4);
                if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i13))) {
                    U1.H.v(i13, r14, i13, c0033i3);
                }
                C0645b.A(r14, c0033i4, pVarC4);
                ?? r9 = eVar6;
                r9.invoke(r14, Integer.valueOf((i7 >> 18) & 14));
                r14.q(true);
                r7 = r9;
            } else {
                r7 = eVar6;
            }
            r14.q(false);
            r14.Y(250422072);
            if (eVar7 != null) {
                c0.p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.s(androidx.compose.foundation.layout.d.h(androidx.compose.ui.layout.a.c(mVar, "Suffix"), O.Q.f7994f, 0.0f, 2)), O.Q.f7993e, 0.0f, fE, 0.0f, 10);
                p097y0.F fD4 = AbstractC1475p.d(hVar2, false);
                int i14 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = r14.n();
                c0.p pVarC5 = c0.a.c(r14, pVarP2);
                r14.b0();
                if (r14.f8941O) {
                    r14.m(c0035j);
                } else {
                    r14.l0();
                }
                C0645b.A(r14, c0033i, fD4);
                C0645b.A(r14, c0033i2, interfaceC0666l0N5);
                if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i14))) {
                    U1.H.v(i14, r14, i14, c0033i3);
                }
                C0645b.A(r14, c0033i4, pVarC5);
                ?? r10 = eVar7;
                r10.invoke(r14, Integer.valueOf((i7 >> 21) & 14));
                r14.q(true);
                r4 = r10;
            } else {
                r4 = eVar7;
            }
            r14.q(false);
            float f11 = O.Q.f7994f;
            c0.p pVarP3 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.s(androidx.compose.foundation.layout.d.h(mVar, f11, 0.0f, 2)), r7 == 0 ? f9 : 0, 0.0f, r4 == 0 ? fE : 0, 0.0f, 10);
            r14.Y(250444361);
            if (eVar2 != 0) {
                eVar2.invoke(androidx.compose.ui.layout.a.c(mVar, "Hint").d(pVarP3), r14, Integer.valueOf((i7 >> 3) & 112));
            }
            r14.q(false);
            c0.p pVarD3 = androidx.compose.ui.layout.a.c(mVar, "TextField").d(pVarP3);
            p097y0.F fD5 = AbstractC1475p.d(hVar2, true);
            int i15 = r14.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = r14.n();
            c0.p pVarC6 = c0.a.c(r14, pVarD3);
            r14.b0();
            if (r14.f8941O) {
                r14.m(c0035j);
            } else {
                r14.l0();
            }
            C0645b.A(r14, c0033i, fD5);
            C0645b.A(r14, c0033i2, interfaceC0666l0N6);
            if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i15))) {
                U1.H.v(i15, r14, i15, c0033i3);
            }
            C0645b.A(r14, c0033i4, pVarC6);
            eVar.invoke(r14, Integer.valueOf((i7 >> 3) & 14));
            r14.q(true);
            r14.Y(250455481);
            if (eVar3 != null) {
                f6 = f5;
                c0.p pVarC7 = androidx.compose.ui.layout.a.c(androidx.compose.foundation.layout.d.s(androidx.compose.foundation.layout.d.h(mVar, L.f.N(f11, O.Q.f7995g, f6), 0.0f, 2)), "Label");
                p097y0.F fD6 = AbstractC1475p.d(hVar2, false);
                int i16 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = r14.n();
                c0.p pVarC8 = c0.a.c(r14, pVarC7);
                r14.b0();
                if (r14.f8941O) {
                    r14.m(c0035j);
                } else {
                    r14.l0();
                }
                C0645b.A(r14, c0033i, fD6);
                C0645b.A(r14, c0033i2, interfaceC0666l0N7);
                if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i16))) {
                    U1.H.v(i16, r14, i16, c0033i3);
                }
                C0645b.A(r14, c0033i4, pVarC8);
                ?? r11 = eVar3;
                r11.invoke(r14, Integer.valueOf((i7 >> 9) & 14));
                r14.q(true);
                r5 = r11;
            } else {
                r5 = eVar3;
                f6 = f5;
            }
            r14.q(false);
            r14.Y(250473414);
            if (eVar9 != null) {
                c0.p pVarS = androidx.compose.foundation.layout.d.s(androidx.compose.foundation.layout.d.h(androidx.compose.ui.layout.a.c(mVar, "Supporting"), O.Q.f7996h, 0.0f, 2));
                float f12 = O.Q.f7990b;
                c0.p pVarK = androidx.compose.foundation.layout.a.k(pVarS, new p080u.d0(f12, O.Q.f7992d, f12, 0));
                p097y0.F fD7 = AbstractC1475p.d(hVar2, false);
                int i17 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N8 = r14.n();
                c0.p pVarC9 = c0.a.c(r14, pVarK);
                r14.b0();
                if (r14.f8941O) {
                    r14.m(c0035j);
                } else {
                    r14.l0();
                }
                C0645b.A(r14, c0033i, fD7);
                C0645b.A(r14, c0033i2, interfaceC0666l0N8);
                if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i17))) {
                    U1.H.v(i17, r14, i17, c0033i3);
                }
                C0645b.A(r14, c0033i4, pVarC9);
                ?? r16 = eVar9;
                r16.invoke(r14, Integer.valueOf((i9 >> 6) & 14));
                z5 = true;
                r14.q(true);
                r12 = r16;
            } else {
                r12 = eVar9;
                z5 = true;
            }
            r14.q(false);
            r14.q(z5);
            r6 = r5;
            r8 = r7;
            r13 = r12;
        }
        C0679s0 c0679s0U = r14.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X1(eVar, eVar2, r6, eVar4, eVar5, r8, eVar7, z4, f6, cVar, eVar8, r13, d0Var2, i5, i6);
        }
    }

    public static final int d(int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, float f5, long j3, float f6, p080u.d0 d0Var) {
        int[] iArr = {i11, i7, i8, L.f.O(f5, i10, 0)};
        for (int i13 = 0; i13 < 4; i13++) {
            i9 = Math.max(i9, iArr[i13]);
        }
        float f7 = d0Var.f15732b * f6;
        return Math.max(X0.a.i(j3), Math.max(i5, Math.max(i6, F3.C.I(L.f.N(f7, Math.max(f7, i10 / 2.0f), f5) + i9 + (d0Var.f15734d * f6)))) + i12);
    }

    public static final int e(int i5, int i6, int i7, int i8, int i9, int i10, int i11, float f5, long j3, float f6, p080u.d0 d0Var) {
        int i12 = i7 + i8;
        int iMax = Math.max(i9 + i12, Math.max(i11 + i12, L.f.O(f5, i10, 0))) + i5 + i6;
        X0.m mVar = X0.m.f10169j;
        return Math.max(iMax, Math.max(F3.C.I((i10 + ((d0Var.d(mVar) + d0Var.a(mVar)) * f6)) * f5), X0.a.j(j3)));
    }

    public static final int f(boolean z4, int i5, int i6, p097y0.T t4, p097y0.T t5) {
        if (z4) {
            i6 = Math.round((1 + 0.0f) * ((i5 - t5.f16864k) / 2.0f));
        }
        float f5 = O.Q.f7990b;
        return Math.max(i6, (t4 != null ? t4.f16864k : 0) / 2);
    }
}
