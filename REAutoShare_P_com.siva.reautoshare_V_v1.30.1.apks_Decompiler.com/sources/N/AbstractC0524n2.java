package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import D.C0253a;
import Q.C0645b;
import Q.C0661j;
import Q.C0667m;
import Q.C0671o;
import Q.C0676q0;
import Q.C0679s0;
import Q.C0690y;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import android.content.res.Configuration;
import android.view.View;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import f4.InterfaceC1211z;
import java.util.Locale;
import java.util.UUID;
import p038j0.C1252p;
import p050n.C1307d;
import p080u.AbstractC1475p;

/* JADX INFO: renamed from: N.n2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0524n2 {
    public static final M.f a = new M.f(0.16f, 0.1f, 0.08f, 0.1f);

    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:85:0x011b  */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0121  */
    /* JADX WARN: Code duplicated, block: B:91:0x0132  */
    /* JADX WARN: Code duplicated, block: B:96:0x018d  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void a(T3.a aVar, Y.e eVar, c0.m mVar, Y.e eVar2, T3.e eVar3, T3.e eVar4, T3.e eVar5, p038j0.O o4, long j3, long j5, long j6, long j7, float f5, p006b1.o oVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        T3.a aVar2;
        int i7;
        Y.e eVar6;
        T3.e eVar7;
        T3.e eVar8;
        long jC;
        T3.e eVar9;
        int i8;
        T3.e eVar10;
        int i9;
        p038j0.O o5;
        c0.m mVar2;
        long j8;
        long j9;
        long jC2;
        float f6;
        p006b1.o oVar2;
        C0671o c0671o;
        c0.m mVar3;
        T3.e eVar11;
        p038j0.O o6;
        long j10;
        long j11;
        long j12;
        long j13;
        float f7;
        p006b1.o oVar3;
        C0679s0 c0679s0U;
        int i10;
        int i11;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-2081346864);
        if ((i5 & 6) == 0) {
            aVar2 = aVar;
            i7 = (c0671o2.j(aVar2) ? 4 : 2) | i5;
        } else {
            aVar2 = aVar;
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            eVar6 = eVar;
            i7 |= c0671o2.j(eVar6) ? 32 : 16;
        } else {
            eVar6 = eVar;
        }
        int i12 = i7 | 384;
        if ((i5 & 3072) == 0) {
            i12 |= c0671o2.j(eVar2) ? 2048 : 1024;
        }
        int i13 = 16 & i6;
        if (i13 == 0) {
            if ((i5 & 24576) == 0) {
                eVar7 = eVar3;
                i12 |= c0671o2.j(eVar7) ? 16384 : 8192;
            }
            if ((196608 & i5) == 0) {
                eVar8 = eVar4;
                if (c0671o2.j(eVar8)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i12 |= i11;
            } else {
                eVar8 = eVar4;
            }
            if ((1572864 & i5) != 0) {
                if (c0671o2.j(eVar5)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i12 |= i10;
            }
            if ((12582912 & i5) == 0) {
                i12 |= 4194304;
            }
            if ((100663296 & i5) == 0) {
                if ((i6 & 256) == 0) {
                    jC = j3;
                    int i14 = c0671o2.g(jC) ? 67108864 : 33554432;
                    i12 |= i14;
                } else {
                    jC = j3;
                }
                i12 |= i14;
            } else {
                jC = j3;
            }
            if ((805306368 & i5) == 0) {
                i12 |= 268435456;
            }
            if ((306783379 & i12) == 306783378 || !c0671o2.C()) {
                c0671o2.U();
                if ((i5 & 1) != 0 || c0671o2.A()) {
                    c0.m mVar4 = c0.m.a;
                    if (i13 != 0) {
                        eVar9 = null;
                    } else {
                        eVar9 = eVar7;
                    }
                    float f8 = AbstractC0469a.a;
                    p038j0.O oA = AbstractC0559w2.a(c0671o2, P.e.a);
                    i8 = i12 & (-29360129);
                    if ((i6 & 256) != 0) {
                        jC = H.c(c0671o2, 38);
                        i8 = i12 & (-264241153);
                    }
                    long jC3 = H.c(c0671o2, P.e.f8261f);
                    long jC4 = H.c(c0671o2, P.e.f8257b);
                    eVar10 = eVar9;
                    i9 = i8 & (-1879048193);
                    o5 = oA;
                    mVar2 = mVar4;
                    j8 = jC4;
                    j9 = jC3;
                    jC2 = H.c(c0671o2, P.e.f8259d);
                    f6 = AbstractC0469a.a;
                    oVar2 = new p006b1.o(7);
                } else {
                    c0671o2.S();
                    int i15 = i12 & (-29360129);
                    if ((i6 & 256) != 0) {
                        i15 = i12 & (-264241153);
                    }
                    i9 = i15 & (-1879048193);
                    mVar2 = mVar;
                    o5 = o4;
                    j9 = j5;
                    j8 = j6;
                    jC2 = j7;
                    f6 = f5;
                    oVar2 = oVar;
                    eVar10 = eVar7;
                }
                c0671o2.r();
                c0671o = c0671o2;
                AbstractC0513l.c(aVar2, eVar6, mVar2, eVar2, eVar10, eVar8, eVar5, o5, jC, j9, j8, jC2, f6, oVar2, c0671o, i9 & 2147483646, 3456);
                mVar3 = mVar2;
                eVar11 = eVar10;
                o6 = o5;
                j10 = jC;
                j11 = j9;
                j12 = j8;
                j13 = jC2;
                f7 = f6;
                oVar3 = oVar2;
            } else {
                c0671o2.S();
                j12 = j6;
                j13 = j7;
                f7 = f5;
                oVar3 = oVar;
                c0671o = c0671o2;
                eVar11 = eVar7;
                j10 = jC;
                mVar3 = mVar;
                o6 = o4;
                j11 = j5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0505j(aVar, eVar, mVar3, eVar2, eVar11, eVar4, eVar5, o6, j10, j11, j12, j13, f7, oVar3, i5, i6, 1);
            }
        }
        i12 |= 24576;
        eVar7 = eVar3;
        if ((196608 & i5) == 0) {
            eVar8 = eVar4;
            if (c0671o2.j(eVar8)) {
                i11 = 131072;
            } else {
                i11 = 65536;
            }
            i12 |= i11;
        } else {
            eVar8 = eVar4;
        }
        if ((1572864 & i5) != 0) {
            if (c0671o2.j(eVar5)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i12 |= i10;
        }
        if ((12582912 & i5) == 0) {
            i12 |= 4194304;
        }
        if ((100663296 & i5) == 0) {
            if ((i6 & 256) == 0) {
                jC = j3;
                if (c0671o2.g(jC)) {
                }
                i12 |= i14;
            } else {
                jC = j3;
            }
            i12 |= i14;
        } else {
            jC = j3;
        }
        if ((805306368 & i5) == 0) {
            i12 |= 268435456;
        }
        if ((306783379 & i12) == 306783378) {
            c0671o2.U();
            if ((i5 & 1) != 0) {
                c0.m mVar5 = c0.m.a;
                if (i13 != 0) {
                    eVar9 = null;
                } else {
                    eVar9 = eVar7;
                }
                float f9 = AbstractC0469a.a;
                p038j0.O oA2 = AbstractC0559w2.a(c0671o2, P.e.a);
                i8 = i12 & (-29360129);
                if ((i6 & 256) != 0) {
                    jC = H.c(c0671o2, 38);
                    i8 = i12 & (-264241153);
                }
                long jC5 = H.c(c0671o2, P.e.f8261f);
                long jC6 = H.c(c0671o2, P.e.f8257b);
                eVar10 = eVar9;
                i9 = i8 & (-1879048193);
                o5 = oA2;
                mVar2 = mVar5;
                j8 = jC6;
                j9 = jC5;
                jC2 = H.c(c0671o2, P.e.f8259d);
                f6 = AbstractC0469a.a;
                oVar2 = new p006b1.o(7);
            } else {
                c0.m mVar6 = c0.m.a;
                if (i13 != 0) {
                    eVar9 = null;
                } else {
                    eVar9 = eVar7;
                }
                float f10 = AbstractC0469a.a;
                p038j0.O oA3 = AbstractC0559w2.a(c0671o2, P.e.a);
                i8 = i12 & (-29360129);
                if ((i6 & 256) != 0) {
                    jC = H.c(c0671o2, 38);
                    i8 = i12 & (-264241153);
                }
                long jC7 = H.c(c0671o2, P.e.f8261f);
                long jC8 = H.c(c0671o2, P.e.f8257b);
                eVar10 = eVar9;
                i9 = i8 & (-1879048193);
                o5 = oA3;
                mVar2 = mVar6;
                j8 = jC8;
                j9 = jC7;
                jC2 = H.c(c0671o2, P.e.f8259d);
                f6 = AbstractC0469a.a;
                oVar2 = new p006b1.o(7);
            }
            c0671o2.r();
            c0671o = c0671o2;
            AbstractC0513l.c(aVar2, eVar6, mVar2, eVar2, eVar10, eVar8, eVar5, o5, jC, j9, j8, jC2, f6, oVar2, c0671o, i9 & 2147483646, 3456);
            mVar3 = mVar2;
            eVar11 = eVar10;
            o6 = o5;
            j10 = jC;
            j11 = j9;
            j12 = j8;
            j13 = jC2;
            f7 = f6;
            oVar3 = oVar2;
        } else {
            c0671o2.U();
            if ((i5 & 1) != 0) {
                c0.m mVar7 = c0.m.a;
                if (i13 != 0) {
                    eVar9 = null;
                } else {
                    eVar9 = eVar7;
                }
                float f11 = AbstractC0469a.a;
                p038j0.O oA4 = AbstractC0559w2.a(c0671o2, P.e.a);
                i8 = i12 & (-29360129);
                if ((i6 & 256) != 0) {
                    jC = H.c(c0671o2, 38);
                    i8 = i12 & (-264241153);
                }
                long jC9 = H.c(c0671o2, P.e.f8261f);
                long jC10 = H.c(c0671o2, P.e.f8257b);
                eVar10 = eVar9;
                i9 = i8 & (-1879048193);
                o5 = oA4;
                mVar2 = mVar7;
                j8 = jC10;
                j9 = jC9;
                jC2 = H.c(c0671o2, P.e.f8259d);
                f6 = AbstractC0469a.a;
                oVar2 = new p006b1.o(7);
            } else {
                c0.m mVar8 = c0.m.a;
                if (i13 != 0) {
                    eVar9 = null;
                } else {
                    eVar9 = eVar7;
                }
                float f12 = AbstractC0469a.a;
                p038j0.O oA5 = AbstractC0559w2.a(c0671o2, P.e.a);
                i8 = i12 & (-29360129);
                if ((i6 & 256) != 0) {
                    jC = H.c(c0671o2, 38);
                    i8 = i12 & (-264241153);
                }
                long jC11 = H.c(c0671o2, P.e.f8261f);
                long jC12 = H.c(c0671o2, P.e.f8257b);
                eVar10 = eVar9;
                i9 = i8 & (-1879048193);
                o5 = oA5;
                mVar2 = mVar8;
                j8 = jC12;
                j9 = jC11;
                jC2 = H.c(c0671o2, P.e.f8259d);
                f6 = AbstractC0469a.a;
                oVar2 = new p006b1.o(7);
            }
            c0671o2.r();
            c0671o = c0671o2;
            AbstractC0513l.c(aVar2, eVar6, mVar2, eVar2, eVar10, eVar8, eVar5, o5, jC, j9, j8, jC2, f6, oVar2, c0671o, i9 & 2147483646, 3456);
            mVar3 = mVar2;
            eVar11 = eVar10;
            o6 = o5;
            j10 = jC;
            j11 = j9;
            j12 = j8;
            j13 = jC2;
            f7 = f6;
            oVar3 = oVar2;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0505j(aVar, eVar, mVar3, eVar2, eVar11, eVar4, eVar5, o6, j10, j11, j12, j13, f7, oVar3, i5, i6, 1);
        }
    }

    public static final void b(T3.a aVar, c0.p pVar, boolean z4, p038j0.O o4, C0529p c0529p, AbstractC0524n2 abstractC0524n2, p080u.d0 d0Var, T3.f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        p038j0.O o5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(650121315);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.j(aVar) ? 4 : 2);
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
            o5 = o4;
            i6 |= c0671o.h(o5) ? 2048 : 1024;
        } else {
            o5 = o4;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(c0529p) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.h(abstractC0524n2) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(null) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o.h(d0Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o.h(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i5) == 0) {
            i6 |= c0671o.j(fVar) ? 536870912 : 268435456;
        }
        if ((i6 & 306783379) == 306783378 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.U();
            if ((i5 & 1) != 0 && !c0671o.A()) {
                c0671o.S();
            }
            c0671o.r();
            c0671o.Y(-239156623);
            Q.O o6 = C0661j.a;
            Object objM = c0671o.M();
            if (objM == o6) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            long j3 = z4 ? c0529p.a : c0529p.f7289c;
            long j5 = z4 ? c0529p.f7288b : c0529p.f7290d;
            c0671o.Y(-239150048);
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVar, false, C0548u.f7387k);
            Y.e eVarD = Y.j.d(956488494, new C0253a(j5, d0Var, fVar, 1), c0671o);
            C0690y c0690y = b3.a;
            float f5 = ((X0.f) c0671o.l(c0690y)).f10164j + 0;
            C0645b.b(new C0676q0[]{N.a.a(new C1252p(j5)), c0690y.a(new X0.f(f5))}, Y.j.d(1279702876, new Z2(pVarB, o5, j3, f5, lVar, z4, aVar, 0, eVarD), c0671o), c0671o, 56);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new D.F(aVar, pVar, z4, o4, c0529p, abstractC0524n2, d0Var, fVar, i5);
        }
    }

    public static final void c(c0.m mVar, float f5, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(75144485);
        int i6 = i5 | 54;
        if ((i5 & 384) == 0) {
            i6 |= c0671o.g(j3) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                mVar = c0.m.a;
                f5 = V0.a;
            } else {
                c0671o.S();
            }
            c0671o.r();
            c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f5);
            boolean z4 = (((i6 & 896) ^ 384) > 256 && c0671o.g(j3)) || (i6 & 384) == 256;
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = new W0(f5, j3);
                c0671o.i0(objM);
            }
            p035i0.a.a(pVarF, (T3.c) objM, c0671o, 0);
        }
        c0.m mVar2 = mVar;
        float f6 = f5;
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(mVar2, f6, j3, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:62:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:73:0x0101  */
    /* JADX WARN: Code duplicated, block: B:78:0x0137  */
    /* JADX WARN: Code duplicated, block: B:79:0x013a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0177  */
    /* JADX WARN: Code duplicated, block: B:83:0x017b  */
    /* JADX WARN: Code duplicated, block: B:86:0x018e  */
    /* JADX WARN: Code duplicated, block: B:88:0x019c  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void d(T3.a aVar, c0.p pVar, boolean z4, Z0 z5, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        int i8;
        boolean z6;
        int i9;
        int i10;
        long j3;
        F f5;
        Z0 z7;
        long j5;
        long jC;
        long j6;
        long j7;
        int i11;
        Z0 z8;
        long j8;
        int i12;
        C0035j c0035j;
        C0033i c0033i;
        long j9;
        c0.p pVar3;
        Z0 z9;
        boolean z10;
        C0679s0 c0679s0U;
        int i13;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1142896114);
        if ((i5 & 6) == 0) {
            i7 = (c0671o.j(aVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i14 = i6 & 2;
        if (i14 == 0) {
            if ((i5 & 48) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                if ((i5 & 384) == 0) {
                    z6 = z4;
                    if (c0671o.i(z6)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                if ((i5 & 3072) == 0) {
                    i7 |= 1024;
                }
                i10 = i7 | 24576;
                if ((196608 & i5) == 0) {
                    if (c0671o.j(eVar)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i10 |= i13;
                }
                if ((74899 & i10) == 74898 || !c0671o.C()) {
                    c0671o.U();
                    if ((i5 & 1) != 0 || c0671o.A()) {
                        if (i14 != 0) {
                            pVar2 = c0.m.a;
                        }
                        if (i8 != 0) {
                            z6 = true;
                        }
                        c0671o.Y(-1519621781);
                        j3 = ((C1252p) c0671o.l(N.a)).a;
                        f5 = (F) c0671o.l(H.a);
                        z7 = f5.f6380N;
                        if (z7 == null) {
                            long j10 = C1252p.f13156f;
                            z7 = new Z0(j10, j3, j10, C1252p.c(0.38f, j3));
                            f5.f6380N = z7;
                        }
                        j5 = z7.f6891b;
                        if (C1252p.d(j5, j3)) {
                            c0671o.q(false);
                        } else {
                            jC = C1252p.c(0.38f, j3);
                            if (j3 != 16) {
                                j6 = j3;
                            } else {
                                j6 = j5;
                            }
                            if (jC != 16) {
                                j7 = jC;
                            } else {
                                j7 = z7.f6893d;
                            }
                            Z0 z11 = new Z0(z7.a, j6, z7.f6892c, j7);
                            c0671o.q(false);
                            z7 = z11;
                        }
                        i11 = i10 & (-7169);
                        z8 = z7;
                    } else {
                        c0671o.S();
                        i11 = i10 & (-7169);
                        z8 = z5;
                    }
                    c0.p pVar4 = pVar2;
                    c0671o.r();
                    Q.X0 x2 = AbstractC0487e1.a;
                    c0.p pVarD = pVar4.d(MinimumInteractiveModifier.a);
                    float f6 = P.j.f8284b;
                    c0.p pVarG = L.e.g(androidx.compose.foundation.layout.d.m(pVarD, f6), AbstractC0559w2.a(c0671o, 5));
                    if (z6) {
                        j8 = z8.a;
                    } else {
                        j8 = z8.f6892c;
                    }
                    c0.p pVarE = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, j8), null, AbstractC0528o2.a(f6 / 2, 54, c0671o, 4), z6, null, new I0.h(0), aVar, 8);
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(c0671o, pVarE);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, fD);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    if (z6) {
                        j9 = z8.f6891b;
                    } else {
                        j9 = z8.f6893d;
                    }
                    C0645b.a(N.a.a(new C1252p(j9)), eVar, c0671o, ((i11 >> 12) & 112) | 8);
                    c0671o.q(true);
                    pVar3 = pVar4;
                    z9 = z8;
                } else {
                    c0671o.S();
                    z9 = z5;
                    pVar3 = pVar2;
                }
                z10 = z6;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0471a1(aVar, pVar3, z10, z9, eVar, i5, i6);
                }
            }
            i7 |= 384;
            z6 = z4;
            if ((i5 & 3072) == 0) {
                i7 |= 1024;
            }
            i10 = i7 | 24576;
            if ((196608 & i5) == 0) {
                if (c0671o.j(eVar)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i10 |= i13;
            }
            if ((74899 & i10) == 74898) {
                c0671o.U();
                if ((i5 & 1) != 0) {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z6 = true;
                    }
                    c0671o.Y(-1519621781);
                    j3 = ((C1252p) c0671o.l(N.a)).a;
                    f5 = (F) c0671o.l(H.a);
                    z7 = f5.f6380N;
                    if (z7 == null) {
                        long j11 = C1252p.f13156f;
                        z7 = new Z0(j11, j3, j11, C1252p.c(0.38f, j3));
                        f5.f6380N = z7;
                    }
                    j5 = z7.f6891b;
                    if (C1252p.d(j5, j3)) {
                        c0671o.q(false);
                    } else {
                        jC = C1252p.c(0.38f, j3);
                        if (j3 != 16) {
                            j6 = j3;
                        } else {
                            j6 = j5;
                        }
                        if (jC != 16) {
                            j7 = jC;
                        } else {
                            j7 = z7.f6893d;
                        }
                        Z0 z12 = new Z0(z7.a, j6, z7.f6892c, j7);
                        c0671o.q(false);
                        z7 = z12;
                    }
                    i11 = i10 & (-7169);
                    z8 = z7;
                } else {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z6 = true;
                    }
                    c0671o.Y(-1519621781);
                    j3 = ((C1252p) c0671o.l(N.a)).a;
                    f5 = (F) c0671o.l(H.a);
                    z7 = f5.f6380N;
                    if (z7 == null) {
                        long j12 = C1252p.f13156f;
                        z7 = new Z0(j12, j3, j12, C1252p.c(0.38f, j3));
                        f5.f6380N = z7;
                    }
                    j5 = z7.f6891b;
                    if (C1252p.d(j5, j3)) {
                        c0671o.q(false);
                    } else {
                        jC = C1252p.c(0.38f, j3);
                        if (j3 != 16) {
                            j6 = j3;
                        } else {
                            j6 = j5;
                        }
                        if (jC != 16) {
                            j7 = jC;
                        } else {
                            j7 = z7.f6893d;
                        }
                        Z0 z13 = new Z0(z7.a, j6, z7.f6892c, j7);
                        c0671o.q(false);
                        z7 = z13;
                    }
                    i11 = i10 & (-7169);
                    z8 = z7;
                }
                c0.p pVar5 = pVar2;
                c0671o.r();
                Q.X0 x4 = AbstractC0487e1.a;
                c0.p pVarD2 = pVar5.d(MinimumInteractiveModifier.a);
                float f7 = P.j.f8284b;
                c0.p pVarG2 = L.e.g(androidx.compose.foundation.layout.d.m(pVarD2, f7), AbstractC0559w2.a(c0671o, 5));
                if (z6) {
                    j8 = z8.a;
                } else {
                    j8 = z8.f6892c;
                }
                c0.p pVarE2 = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(pVarG2, p038j0.K.a, j8), null, AbstractC0528o2.a(f7 / 2, 54, c0671o, 4), z6, null, new I0.h(0), aVar, 8);
                p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarE2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD2);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                if (z6) {
                    j9 = z8.f6891b;
                } else {
                    j9 = z8.f6893d;
                }
                C0645b.a(N.a.a(new C1252p(j9)), eVar, c0671o, ((i11 >> 12) & 112) | 8);
                c0671o.q(true);
                pVar3 = pVar5;
                z9 = z8;
            } else {
                c0671o.U();
                if ((i5 & 1) != 0) {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z6 = true;
                    }
                    c0671o.Y(-1519621781);
                    j3 = ((C1252p) c0671o.l(N.a)).a;
                    f5 = (F) c0671o.l(H.a);
                    z7 = f5.f6380N;
                    if (z7 == null) {
                        long j13 = C1252p.f13156f;
                        z7 = new Z0(j13, j3, j13, C1252p.c(0.38f, j3));
                        f5.f6380N = z7;
                    }
                    j5 = z7.f6891b;
                    if (C1252p.d(j5, j3)) {
                        c0671o.q(false);
                    } else {
                        jC = C1252p.c(0.38f, j3);
                        if (j3 != 16) {
                            j6 = j3;
                        } else {
                            j6 = j5;
                        }
                        if (jC != 16) {
                            j7 = jC;
                        } else {
                            j7 = z7.f6893d;
                        }
                        Z0 z14 = new Z0(z7.a, j6, z7.f6892c, j7);
                        c0671o.q(false);
                        z7 = z14;
                    }
                    i11 = i10 & (-7169);
                    z8 = z7;
                } else {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z6 = true;
                    }
                    c0671o.Y(-1519621781);
                    j3 = ((C1252p) c0671o.l(N.a)).a;
                    f5 = (F) c0671o.l(H.a);
                    z7 = f5.f6380N;
                    if (z7 == null) {
                        long j14 = C1252p.f13156f;
                        z7 = new Z0(j14, j3, j14, C1252p.c(0.38f, j3));
                        f5.f6380N = z7;
                    }
                    j5 = z7.f6891b;
                    if (C1252p.d(j5, j3)) {
                        c0671o.q(false);
                    } else {
                        jC = C1252p.c(0.38f, j3);
                        if (j3 != 16) {
                            j6 = j3;
                        } else {
                            j6 = j5;
                        }
                        if (jC != 16) {
                            j7 = jC;
                        } else {
                            j7 = z7.f6893d;
                        }
                        Z0 z15 = new Z0(z7.a, j6, z7.f6892c, j7);
                        c0671o.q(false);
                        z7 = z15;
                    }
                    i11 = i10 & (-7169);
                    z8 = z7;
                }
                c0.p pVar6 = pVar2;
                c0671o.r();
                Q.X0 x5 = AbstractC0487e1.a;
                c0.p pVarD3 = pVar6.d(MinimumInteractiveModifier.a);
                float f8 = P.j.f8284b;
                c0.p pVarG3 = L.e.g(androidx.compose.foundation.layout.d.m(pVarD3, f8), AbstractC0559w2.a(c0671o, 5));
                if (z6) {
                    j8 = z8.a;
                } else {
                    j8 = z8.f6892c;
                }
                c0.p pVarE3 = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(pVarG3, p038j0.K.a, j8), null, AbstractC0528o2.a(f8 / 2, 54, c0671o, 4), z6, null, new I0.h(0), aVar, 8);
                p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarE3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD3);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                if (z6) {
                    j9 = z8.f6891b;
                } else {
                    j9 = z8.f6893d;
                }
                C0645b.a(N.a.a(new C1252p(j9)), eVar, c0671o, ((i11 >> 12) & 112) | 8);
                c0671o.q(true);
                pVar3 = pVar6;
                z9 = z8;
            }
            z10 = z6;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0471a1(aVar, pVar3, z10, z9, eVar, i5, i6);
            }
        }
        i7 |= 48;
        pVar2 = pVar;
        i8 = i6 & 4;
        if (i8 != 0) {
            if ((i5 & 384) == 0) {
                z6 = z4;
                if (c0671o.i(z6)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            if ((i5 & 3072) == 0) {
                i7 |= 1024;
            }
            i10 = i7 | 24576;
            if ((196608 & i5) == 0) {
                if (c0671o.j(eVar)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i10 |= i13;
            }
            if ((74899 & i10) == 74898) {
                c0671o.U();
                if ((i5 & 1) != 0) {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z6 = true;
                    }
                    c0671o.Y(-1519621781);
                    j3 = ((C1252p) c0671o.l(N.a)).a;
                    f5 = (F) c0671o.l(H.a);
                    z7 = f5.f6380N;
                    if (z7 == null) {
                        long j15 = C1252p.f13156f;
                        z7 = new Z0(j15, j3, j15, C1252p.c(0.38f, j3));
                        f5.f6380N = z7;
                    }
                    j5 = z7.f6891b;
                    if (C1252p.d(j5, j3)) {
                        c0671o.q(false);
                    } else {
                        jC = C1252p.c(0.38f, j3);
                        if (j3 != 16) {
                            j6 = j3;
                        } else {
                            j6 = j5;
                        }
                        if (jC != 16) {
                            j7 = jC;
                        } else {
                            j7 = z7.f6893d;
                        }
                        Z0 z16 = new Z0(z7.a, j6, z7.f6892c, j7);
                        c0671o.q(false);
                        z7 = z16;
                    }
                    i11 = i10 & (-7169);
                    z8 = z7;
                } else {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z6 = true;
                    }
                    c0671o.Y(-1519621781);
                    j3 = ((C1252p) c0671o.l(N.a)).a;
                    f5 = (F) c0671o.l(H.a);
                    z7 = f5.f6380N;
                    if (z7 == null) {
                        long j16 = C1252p.f13156f;
                        z7 = new Z0(j16, j3, j16, C1252p.c(0.38f, j3));
                        f5.f6380N = z7;
                    }
                    j5 = z7.f6891b;
                    if (C1252p.d(j5, j3)) {
                        c0671o.q(false);
                    } else {
                        jC = C1252p.c(0.38f, j3);
                        if (j3 != 16) {
                            j6 = j3;
                        } else {
                            j6 = j5;
                        }
                        if (jC != 16) {
                            j7 = jC;
                        } else {
                            j7 = z7.f6893d;
                        }
                        Z0 z17 = new Z0(z7.a, j6, z7.f6892c, j7);
                        c0671o.q(false);
                        z7 = z17;
                    }
                    i11 = i10 & (-7169);
                    z8 = z7;
                }
                c0.p pVar7 = pVar2;
                c0671o.r();
                Q.X0 x6 = AbstractC0487e1.a;
                c0.p pVarD4 = pVar7.d(MinimumInteractiveModifier.a);
                float f9 = P.j.f8284b;
                c0.p pVarG4 = L.e.g(androidx.compose.foundation.layout.d.m(pVarD4, f9), AbstractC0559w2.a(c0671o, 5));
                if (z6) {
                    j8 = z8.a;
                } else {
                    j8 = z8.f6892c;
                }
                c0.p pVarE4 = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(pVarG4, p038j0.K.a, j8), null, AbstractC0528o2.a(f9 / 2, 54, c0671o, 4), z6, null, new I0.h(0), aVar, 8);
                p097y0.F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarE4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD4);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC4);
                if (z6) {
                    j9 = z8.f6891b;
                } else {
                    j9 = z8.f6893d;
                }
                C0645b.a(N.a.a(new C1252p(j9)), eVar, c0671o, ((i11 >> 12) & 112) | 8);
                c0671o.q(true);
                pVar3 = pVar7;
                z9 = z8;
            } else {
                c0671o.U();
                if ((i5 & 1) != 0) {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z6 = true;
                    }
                    c0671o.Y(-1519621781);
                    j3 = ((C1252p) c0671o.l(N.a)).a;
                    f5 = (F) c0671o.l(H.a);
                    z7 = f5.f6380N;
                    if (z7 == null) {
                        long j17 = C1252p.f13156f;
                        z7 = new Z0(j17, j3, j17, C1252p.c(0.38f, j3));
                        f5.f6380N = z7;
                    }
                    j5 = z7.f6891b;
                    if (C1252p.d(j5, j3)) {
                        c0671o.q(false);
                    } else {
                        jC = C1252p.c(0.38f, j3);
                        if (j3 != 16) {
                            j6 = j3;
                        } else {
                            j6 = j5;
                        }
                        if (jC != 16) {
                            j7 = jC;
                        } else {
                            j7 = z7.f6893d;
                        }
                        Z0 z18 = new Z0(z7.a, j6, z7.f6892c, j7);
                        c0671o.q(false);
                        z7 = z18;
                    }
                    i11 = i10 & (-7169);
                    z8 = z7;
                } else {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z6 = true;
                    }
                    c0671o.Y(-1519621781);
                    j3 = ((C1252p) c0671o.l(N.a)).a;
                    f5 = (F) c0671o.l(H.a);
                    z7 = f5.f6380N;
                    if (z7 == null) {
                        long j18 = C1252p.f13156f;
                        z7 = new Z0(j18, j3, j18, C1252p.c(0.38f, j3));
                        f5.f6380N = z7;
                    }
                    j5 = z7.f6891b;
                    if (C1252p.d(j5, j3)) {
                        c0671o.q(false);
                    } else {
                        jC = C1252p.c(0.38f, j3);
                        if (j3 != 16) {
                            j6 = j3;
                        } else {
                            j6 = j5;
                        }
                        if (jC != 16) {
                            j7 = jC;
                        } else {
                            j7 = z7.f6893d;
                        }
                        Z0 z19 = new Z0(z7.a, j6, z7.f6892c, j7);
                        c0671o.q(false);
                        z7 = z19;
                    }
                    i11 = i10 & (-7169);
                    z8 = z7;
                }
                c0.p pVar8 = pVar2;
                c0671o.r();
                Q.X0 x7 = AbstractC0487e1.a;
                c0.p pVarD5 = pVar8.d(MinimumInteractiveModifier.a);
                float f10 = P.j.f8284b;
                c0.p pVarG5 = L.e.g(androidx.compose.foundation.layout.d.m(pVarD5, f10), AbstractC0559w2.a(c0671o, 5));
                if (z6) {
                    j8 = z8.a;
                } else {
                    j8 = z8.f6892c;
                }
                c0.p pVarE5 = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(pVarG5, p038j0.K.a, j8), null, AbstractC0528o2.a(f10 / 2, 54, c0671o, 4), z6, null, new I0.h(0), aVar, 8);
                p097y0.F fD5 = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, pVarE5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD5);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC5);
                if (z6) {
                    j9 = z8.f6891b;
                } else {
                    j9 = z8.f6893d;
                }
                C0645b.a(N.a.a(new C1252p(j9)), eVar, c0671o, ((i11 >> 12) & 112) | 8);
                c0671o.q(true);
                pVar3 = pVar8;
                z9 = z8;
            }
            z10 = z6;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0471a1(aVar, pVar3, z10, z9, eVar, i5, i6);
            }
        }
        i7 |= 384;
        z6 = z4;
        if ((i5 & 3072) == 0) {
            i7 |= 1024;
        }
        i10 = i7 | 24576;
        if ((196608 & i5) == 0) {
            if (c0671o.j(eVar)) {
                i13 = 131072;
            } else {
                i13 = 65536;
            }
            i10 |= i13;
        }
        if ((74899 & i10) == 74898) {
            c0671o.U();
            if ((i5 & 1) != 0) {
                if (i14 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    z6 = true;
                }
                c0671o.Y(-1519621781);
                j3 = ((C1252p) c0671o.l(N.a)).a;
                f5 = (F) c0671o.l(H.a);
                z7 = f5.f6380N;
                if (z7 == null) {
                    long j19 = C1252p.f13156f;
                    z7 = new Z0(j19, j3, j19, C1252p.c(0.38f, j3));
                    f5.f6380N = z7;
                }
                j5 = z7.f6891b;
                if (C1252p.d(j5, j3)) {
                    c0671o.q(false);
                } else {
                    jC = C1252p.c(0.38f, j3);
                    if (j3 != 16) {
                        j6 = j3;
                    } else {
                        j6 = j5;
                    }
                    if (jC != 16) {
                        j7 = jC;
                    } else {
                        j7 = z7.f6893d;
                    }
                    Z0 z110 = new Z0(z7.a, j6, z7.f6892c, j7);
                    c0671o.q(false);
                    z7 = z110;
                }
                i11 = i10 & (-7169);
                z8 = z7;
            } else {
                if (i14 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    z6 = true;
                }
                c0671o.Y(-1519621781);
                j3 = ((C1252p) c0671o.l(N.a)).a;
                f5 = (F) c0671o.l(H.a);
                z7 = f5.f6380N;
                if (z7 == null) {
                    long j110 = C1252p.f13156f;
                    z7 = new Z0(j110, j3, j110, C1252p.c(0.38f, j3));
                    f5.f6380N = z7;
                }
                j5 = z7.f6891b;
                if (C1252p.d(j5, j3)) {
                    c0671o.q(false);
                } else {
                    jC = C1252p.c(0.38f, j3);
                    if (j3 != 16) {
                        j6 = j3;
                    } else {
                        j6 = j5;
                    }
                    if (jC != 16) {
                        j7 = jC;
                    } else {
                        j7 = z7.f6893d;
                    }
                    Z0 z111 = new Z0(z7.a, j6, z7.f6892c, j7);
                    c0671o.q(false);
                    z7 = z111;
                }
                i11 = i10 & (-7169);
                z8 = z7;
            }
            c0.p pVar9 = pVar2;
            c0671o.r();
            Q.X0 x8 = AbstractC0487e1.a;
            c0.p pVarD6 = pVar9.d(MinimumInteractiveModifier.a);
            float f11 = P.j.f8284b;
            c0.p pVarG6 = L.e.g(androidx.compose.foundation.layout.d.m(pVarD6, f11), AbstractC0559w2.a(c0671o, 5));
            if (z6) {
                j8 = z8.a;
            } else {
                j8 = z8.f6892c;
            }
            c0.p pVarE6 = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(pVarG6, p038j0.K.a, j8), null, AbstractC0528o2.a(f11 / 2, 54, c0671o, 4), z6, null, new I0.h(0), aVar, 8);
            p097y0.F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarE6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD6);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N6);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC6);
            if (z6) {
                j9 = z8.f6891b;
            } else {
                j9 = z8.f6893d;
            }
            C0645b.a(N.a.a(new C1252p(j9)), eVar, c0671o, ((i11 >> 12) & 112) | 8);
            c0671o.q(true);
            pVar3 = pVar9;
            z9 = z8;
        } else {
            c0671o.U();
            if ((i5 & 1) != 0) {
                if (i14 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    z6 = true;
                }
                c0671o.Y(-1519621781);
                j3 = ((C1252p) c0671o.l(N.a)).a;
                f5 = (F) c0671o.l(H.a);
                z7 = f5.f6380N;
                if (z7 == null) {
                    long j111 = C1252p.f13156f;
                    z7 = new Z0(j111, j3, j111, C1252p.c(0.38f, j3));
                    f5.f6380N = z7;
                }
                j5 = z7.f6891b;
                if (C1252p.d(j5, j3)) {
                    c0671o.q(false);
                } else {
                    jC = C1252p.c(0.38f, j3);
                    if (j3 != 16) {
                        j6 = j3;
                    } else {
                        j6 = j5;
                    }
                    if (jC != 16) {
                        j7 = jC;
                    } else {
                        j7 = z7.f6893d;
                    }
                    Z0 z112 = new Z0(z7.a, j6, z7.f6892c, j7);
                    c0671o.q(false);
                    z7 = z112;
                }
                i11 = i10 & (-7169);
                z8 = z7;
            } else {
                if (i14 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    z6 = true;
                }
                c0671o.Y(-1519621781);
                j3 = ((C1252p) c0671o.l(N.a)).a;
                f5 = (F) c0671o.l(H.a);
                z7 = f5.f6380N;
                if (z7 == null) {
                    long j112 = C1252p.f13156f;
                    z7 = new Z0(j112, j3, j112, C1252p.c(0.38f, j3));
                    f5.f6380N = z7;
                }
                j5 = z7.f6891b;
                if (C1252p.d(j5, j3)) {
                    c0671o.q(false);
                } else {
                    jC = C1252p.c(0.38f, j3);
                    if (j3 != 16) {
                        j6 = j3;
                    } else {
                        j6 = j5;
                    }
                    if (jC != 16) {
                        j7 = jC;
                    } else {
                        j7 = z7.f6893d;
                    }
                    Z0 z113 = new Z0(z7.a, j6, z7.f6892c, j7);
                    c0671o.q(false);
                    z7 = z113;
                }
                i11 = i10 & (-7169);
                z8 = z7;
            }
            c0.p pVar10 = pVar2;
            c0671o.r();
            Q.X0 x9 = AbstractC0487e1.a;
            c0.p pVarD7 = pVar10.d(MinimumInteractiveModifier.a);
            float f12 = P.j.f8284b;
            c0.p pVarG7 = L.e.g(androidx.compose.foundation.layout.d.m(pVarD7, f12), AbstractC0559w2.a(c0671o, 5));
            if (z6) {
                j8 = z8.a;
            } else {
                j8 = z8.f6892c;
            }
            c0.p pVarE7 = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(pVarG7, p038j0.K.a, j8), null, AbstractC0528o2.a(f12 / 2, 54, c0671o, 4), z6, null, new I0.h(0), aVar, 8);
            p097y0.F fD7 = AbstractC1475p.d(c0.c.f11539n, false);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            c0.p pVarC7 = c0.a.c(c0671o, pVarE7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD7);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N7);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC7);
            if (z6) {
                j9 = z8.f6891b;
            } else {
                j9 = z8.f6893d;
            }
            C0645b.a(N.a.a(new C1252p(j9)), eVar, c0671o, ((i11 >> 12) & 112) | 8);
            c0671o.q(true);
            pVar3 = pVar10;
            z9 = z8;
        }
        z10 = z6;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0471a1(aVar, pVar3, z10, z9, eVar, i5, i6);
        }
    }

    public static final void e(T3.a aVar, L1 l3, C1307d c1307d, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        L1 l4;
        X0.m mVar;
        boolean z4;
        C0671o c0671o;
        Object obj;
        C0671o c0671o2;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(1254951810);
        if ((i5 & 6) == 0) {
            i6 = (c0671o3.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            l4 = l3;
            i6 |= c0671o3.h(l4) ? 32 : 16;
        } else {
            l4 = l3;
        }
        if ((i5 & 384) == 0) {
            i6 |= (i5 & 512) == 0 ? c0671o3.h(c1307d) : c0671o3.j(c1307d) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o3.j(eVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && c0671o3.C()) {
            c0671o3.S();
            c0671o2 = c0671o3;
        } else {
            View view = (View) c0671o3.l(AndroidCompositionLocals_androidKt.f10953f);
            X0.c cVar = (X0.c) c0671o3.l(B0.I0.f2017h);
            X0.m mVar2 = (X0.m) c0671o3.l(B0.I0.f2023n);
            C0667m c0667mY = C0645b.y(c0671o3);
            Q.Y yZ = C0645b.z(eVar, c0671o3);
            UUID uuid = (UUID) L.e.E(new Object[0], null, G.f6434w, c0671o3, 3072, 6);
            Object objM = c0671o3.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                androidx.compose.runtime.a aVar2 = new androidx.compose.runtime.a(C0645b.m(c0671o3));
                c0671o3.i0(aVar2);
                objM = aVar2;
            }
            InterfaceC1211z interfaceC1211z = ((androidx.compose.runtime.a) objM).f10921j;
            boolean z5 = true;
            if ((((Configuration) c0671o3.l(AndroidCompositionLocals_androidKt.a)).uiMode & 48) != 32) {
                z5 = false;
            }
            boolean zH = c0671o3.h(view) | c0671o3.h(cVar);
            Object objM2 = c0671o3.M();
            if (zH || objM2 == o4) {
                C0671o c0671o4 = c0671o3;
                mVar = mVar2;
                z4 = true;
                DialogC0542s1 dialogC0542s1 = new DialogC0542s1(aVar, l4, view, mVar, cVar, uuid, c1307d, interfaceC1211z, z5);
                Y.e eVar2 = new Y.e(-1560960657, new S(yZ, 1), true);
                C0535q1 c0535q1 = dialogC0542s1.f7357p;
                c0535q1.setParentCompositionContext(c0667mY);
                c0535q1.f7317w.setValue(eVar2);
                c0535q1.f7319y = true;
                c0535q1.e();
                c0671o4.i0(dialogC0542s1);
                obj = dialogC0542s1;
                c0671o = c0671o4;
            } else {
                obj = objM2;
                c0671o = c0671o3;
                mVar = mVar2;
                z4 = true;
            }
            DialogC0542s1 dialogC0542s2 = (DialogC0542s1) obj;
            boolean zJ = c0671o.j(dialogC0542s2);
            Object objM3 = c0671o.M();
            if (zJ || objM3 == o4) {
                objM3 = new C0538r1(dialogC0542s2, 1);
                c0671o.i0(objM3);
            }
            C0645b.c(dialogC0542s2, (T3.c) objM3, c0671o);
            boolean zJ2 = c0671o.j(dialogC0542s2) | ((i7 & 14) == 4 ? z4 : false) | ((i7 & 112) == 32 ? z4 : false) | c0671o.h(mVar);
            Object objM4 = c0671o.M();
            if (zJ2 || objM4 == o4) {
                objM4 = new U(dialogC0542s2, aVar, l3, mVar, 2);
                c0671o.i0(objM4);
            }
            C0645b.j((T3.a) objM4, c0671o);
            c0671o2 = c0671o;
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0509k(aVar, l3, c1307d, eVar, i5, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x011e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0123  */
    /* JADX WARN: Code duplicated, block: B:107:0x0128  */
    /* JADX WARN: Code duplicated, block: B:110:0x0136  */
    /* JADX WARN: Code duplicated, block: B:115:0x0165  */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:90:0x0100  */
    public static final void f(T3.a aVar, c0.p pVar, boolean z4, p038j0.O o4, C0529p c0529p, p080u.d0 d0Var, T3.f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        int i8;
        boolean z5;
        int i9;
        p038j0.O oA;
        C0529p c0529pA;
        int i10;
        int i11;
        int i12;
        T3.f fVar2;
        p080u.d0 d0Var2;
        C0671o c0671o;
        c0.p pVar3;
        boolean z6;
        p038j0.O o5;
        C0529p c0529p2;
        p080u.d0 d0Var3;
        C0679s0 c0679s0U;
        int i13;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-2106428362);
        if ((i5 & 6) == 0) {
            i7 = (c0671o2.j(aVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i14 = i6 & 2;
        if (i14 == 0) {
            if ((i5 & 48) == 0) {
                pVar2 = pVar;
                i7 |= c0671o2.h(pVar2) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                if ((i5 & 384) == 0) {
                    z5 = z4;
                    if (c0671o2.i(z5)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                if ((i5 & 3072) == 0) {
                    if ((i6 & 8) == 0) {
                        oA = o4;
                        int i15 = c0671o2.h(oA) ? 2048 : 1024;
                        i7 |= i15;
                    } else {
                        oA = o4;
                    }
                    i7 |= i15;
                } else {
                    oA = o4;
                }
                if ((i5 & 24576) == 0) {
                    if ((i6 & 16) == 0) {
                        c0529pA = c0529p;
                        int i16 = c0671o2.h(c0529pA) ? 16384 : 8192;
                        i7 |= i16;
                    } else {
                        c0529pA = c0529p;
                    }
                    i7 |= i16;
                } else {
                    c0529pA = c0529p;
                }
                if ((i6 & 32) != 0) {
                    i7 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (c0671o2.h(null)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i7 |= i10;
                }
                if ((i6 & 64) != 0) {
                    i7 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (c0671o2.h(null)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i7 |= i11;
                }
                i12 = 113246208 | i7;
                if ((805306368 & i5) == 0) {
                    fVar2 = fVar;
                    if (c0671o2.j(fVar2)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i12 |= i13;
                } else {
                    fVar2 = fVar;
                }
                if ((306783379 & i12) == 306783378 || !c0671o2.C()) {
                    c0671o2.U();
                    if ((i5 & 1) != 0 || c0671o2.A()) {
                        if (i14 != 0) {
                            pVar2 = c0.m.a;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i6 & 8) != 0) {
                            p080u.d0 d0Var4 = AbstractC0533q.a;
                            i12 &= -7169;
                            oA = AbstractC0559w2.a(c0671o2, 5);
                        }
                        if ((i6 & 16) != 0) {
                            p080u.d0 d0Var5 = AbstractC0533q.a;
                            i12 &= -57345;
                            c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                        }
                        d0Var2 = AbstractC0533q.a;
                    } else {
                        c0671o2.S();
                        if ((i6 & 8) != 0) {
                            i12 &= -7169;
                        }
                        if ((i6 & 16) != 0) {
                            i12 &= -57345;
                        }
                        d0Var2 = d0Var;
                    }
                    C0529p c0529p3 = c0529pA;
                    p038j0.O o6 = oA;
                    boolean z7 = z5;
                    c0.p pVar4 = pVar2;
                    c0671o2.r();
                    c0671o = c0671o2;
                    b(aVar, pVar4, z7, o6, c0529p3, null, d0Var2, fVar2, c0671o, i12 & 2147483646);
                    pVar3 = pVar4;
                    z6 = z7;
                    o5 = o6;
                    c0529p2 = c0529p3;
                    d0Var3 = d0Var2;
                } else {
                    c0671o2.S();
                    d0Var3 = d0Var;
                    c0671o = c0671o2;
                    pVar3 = pVar2;
                    z6 = z5;
                    o5 = oA;
                    c0529p2 = c0529pA;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0552v(aVar, pVar3, z6, o5, c0529p2, d0Var3, fVar, i5, i6);
                }
            }
            i7 |= 384;
            z5 = z4;
            if ((i5 & 3072) == 0) {
                if ((i6 & 8) == 0) {
                    oA = o4;
                    if (c0671o2.h(oA)) {
                    }
                    i7 |= i15;
                } else {
                    oA = o4;
                }
                i7 |= i15;
            } else {
                oA = o4;
            }
            if ((i5 & 24576) == 0) {
                if ((i6 & 16) == 0) {
                    c0529pA = c0529p;
                    if (c0671o2.h(c0529pA)) {
                    }
                    i7 |= i16;
                } else {
                    c0529pA = c0529p;
                }
                i7 |= i16;
            } else {
                c0529pA = c0529p;
            }
            if ((i6 & 32) != 0) {
                i7 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (c0671o2.h(null)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i7 |= i10;
            }
            if ((i6 & 64) != 0) {
                i7 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (c0671o2.h(null)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i7 |= i11;
            }
            i12 = 113246208 | i7;
            if ((805306368 & i5) == 0) {
                fVar2 = fVar;
                if (c0671o2.j(fVar2)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i12 |= i13;
            } else {
                fVar2 = fVar;
            }
            if ((306783379 & i12) == 306783378) {
                c0671o2.U();
                if ((i5 & 1) != 0) {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 8) != 0) {
                        p080u.d0 d0Var6 = AbstractC0533q.a;
                        i12 &= -7169;
                        oA = AbstractC0559w2.a(c0671o2, 5);
                    }
                    if ((i6 & 16) != 0) {
                        p080u.d0 d0Var7 = AbstractC0533q.a;
                        i12 &= -57345;
                        c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                    }
                    d0Var2 = AbstractC0533q.a;
                } else {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 8) != 0) {
                        p080u.d0 d0Var8 = AbstractC0533q.a;
                        i12 &= -7169;
                        oA = AbstractC0559w2.a(c0671o2, 5);
                    }
                    if ((i6 & 16) != 0) {
                        p080u.d0 d0Var9 = AbstractC0533q.a;
                        i12 &= -57345;
                        c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                    }
                    d0Var2 = AbstractC0533q.a;
                }
                C0529p c0529p4 = c0529pA;
                p038j0.O o7 = oA;
                boolean z8 = z5;
                c0.p pVar5 = pVar2;
                c0671o2.r();
                c0671o = c0671o2;
                b(aVar, pVar5, z8, o7, c0529p4, null, d0Var2, fVar2, c0671o, i12 & 2147483646);
                pVar3 = pVar5;
                z6 = z8;
                o5 = o7;
                c0529p2 = c0529p4;
                d0Var3 = d0Var2;
            } else {
                c0671o2.U();
                if ((i5 & 1) != 0) {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 8) != 0) {
                        p080u.d0 d0Var10 = AbstractC0533q.a;
                        i12 &= -7169;
                        oA = AbstractC0559w2.a(c0671o2, 5);
                    }
                    if ((i6 & 16) != 0) {
                        p080u.d0 d0Var11 = AbstractC0533q.a;
                        i12 &= -57345;
                        c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                    }
                    d0Var2 = AbstractC0533q.a;
                } else {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 8) != 0) {
                        p080u.d0 d0Var12 = AbstractC0533q.a;
                        i12 &= -7169;
                        oA = AbstractC0559w2.a(c0671o2, 5);
                    }
                    if ((i6 & 16) != 0) {
                        p080u.d0 d0Var13 = AbstractC0533q.a;
                        i12 &= -57345;
                        c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                    }
                    d0Var2 = AbstractC0533q.a;
                }
                C0529p c0529p5 = c0529pA;
                p038j0.O o8 = oA;
                boolean z9 = z5;
                c0.p pVar6 = pVar2;
                c0671o2.r();
                c0671o = c0671o2;
                b(aVar, pVar6, z9, o8, c0529p5, null, d0Var2, fVar2, c0671o, i12 & 2147483646);
                pVar3 = pVar6;
                z6 = z9;
                o5 = o8;
                c0529p2 = c0529p5;
                d0Var3 = d0Var2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0552v(aVar, pVar3, z6, o5, c0529p2, d0Var3, fVar, i5, i6);
            }
        }
        i7 |= 48;
        pVar2 = pVar;
        i8 = i6 & 4;
        if (i8 != 0) {
            if ((i5 & 384) == 0) {
                z5 = z4;
                if (c0671o2.i(z5)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            if ((i5 & 3072) == 0) {
                if ((i6 & 8) == 0) {
                    oA = o4;
                    if (c0671o2.h(oA)) {
                    }
                    i7 |= i15;
                } else {
                    oA = o4;
                }
                i7 |= i15;
            } else {
                oA = o4;
            }
            if ((i5 & 24576) == 0) {
                if ((i6 & 16) == 0) {
                    c0529pA = c0529p;
                    if (c0671o2.h(c0529pA)) {
                    }
                    i7 |= i16;
                } else {
                    c0529pA = c0529p;
                }
                i7 |= i16;
            } else {
                c0529pA = c0529p;
            }
            if ((i6 & 32) != 0) {
                i7 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (c0671o2.h(null)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i7 |= i10;
            }
            if ((i6 & 64) != 0) {
                i7 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (c0671o2.h(null)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i7 |= i11;
            }
            i12 = 113246208 | i7;
            if ((805306368 & i5) == 0) {
                fVar2 = fVar;
                if (c0671o2.j(fVar2)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i12 |= i13;
            } else {
                fVar2 = fVar;
            }
            if ((306783379 & i12) == 306783378) {
                c0671o2.U();
                if ((i5 & 1) != 0) {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 8) != 0) {
                        p080u.d0 d0Var14 = AbstractC0533q.a;
                        i12 &= -7169;
                        oA = AbstractC0559w2.a(c0671o2, 5);
                    }
                    if ((i6 & 16) != 0) {
                        p080u.d0 d0Var15 = AbstractC0533q.a;
                        i12 &= -57345;
                        c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                    }
                    d0Var2 = AbstractC0533q.a;
                } else {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 8) != 0) {
                        p080u.d0 d0Var16 = AbstractC0533q.a;
                        i12 &= -7169;
                        oA = AbstractC0559w2.a(c0671o2, 5);
                    }
                    if ((i6 & 16) != 0) {
                        p080u.d0 d0Var17 = AbstractC0533q.a;
                        i12 &= -57345;
                        c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                    }
                    d0Var2 = AbstractC0533q.a;
                }
                C0529p c0529p6 = c0529pA;
                p038j0.O o9 = oA;
                boolean z10 = z5;
                c0.p pVar7 = pVar2;
                c0671o2.r();
                c0671o = c0671o2;
                b(aVar, pVar7, z10, o9, c0529p6, null, d0Var2, fVar2, c0671o, i12 & 2147483646);
                pVar3 = pVar7;
                z6 = z10;
                o5 = o9;
                c0529p2 = c0529p6;
                d0Var3 = d0Var2;
            } else {
                c0671o2.U();
                if ((i5 & 1) != 0) {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 8) != 0) {
                        p080u.d0 d0Var18 = AbstractC0533q.a;
                        i12 &= -7169;
                        oA = AbstractC0559w2.a(c0671o2, 5);
                    }
                    if ((i6 & 16) != 0) {
                        p080u.d0 d0Var19 = AbstractC0533q.a;
                        i12 &= -57345;
                        c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                    }
                    d0Var2 = AbstractC0533q.a;
                } else {
                    if (i14 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 8) != 0) {
                        p080u.d0 d0Var110 = AbstractC0533q.a;
                        i12 &= -7169;
                        oA = AbstractC0559w2.a(c0671o2, 5);
                    }
                    if ((i6 & 16) != 0) {
                        p080u.d0 d0Var111 = AbstractC0533q.a;
                        i12 &= -57345;
                        c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                    }
                    d0Var2 = AbstractC0533q.a;
                }
                C0529p c0529p7 = c0529pA;
                p038j0.O o10 = oA;
                boolean z11 = z5;
                c0.p pVar8 = pVar2;
                c0671o2.r();
                c0671o = c0671o2;
                b(aVar, pVar8, z11, o10, c0529p7, null, d0Var2, fVar2, c0671o, i12 & 2147483646);
                pVar3 = pVar8;
                z6 = z11;
                o5 = o10;
                c0529p2 = c0529p7;
                d0Var3 = d0Var2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0552v(aVar, pVar3, z6, o5, c0529p2, d0Var3, fVar, i5, i6);
            }
        }
        i7 |= 384;
        z5 = z4;
        if ((i5 & 3072) == 0) {
            if ((i6 & 8) == 0) {
                oA = o4;
                if (c0671o2.h(oA)) {
                }
                i7 |= i15;
            } else {
                oA = o4;
            }
            i7 |= i15;
        } else {
            oA = o4;
        }
        if ((i5 & 24576) == 0) {
            if ((i6 & 16) == 0) {
                c0529pA = c0529p;
                if (c0671o2.h(c0529pA)) {
                }
                i7 |= i16;
            } else {
                c0529pA = c0529p;
            }
            i7 |= i16;
        } else {
            c0529pA = c0529p;
        }
        if ((i6 & 32) != 0) {
            i7 |= 196608;
        } else if ((i5 & 196608) == 0) {
            if (c0671o2.h(null)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i7 |= i10;
        }
        if ((i6 & 64) != 0) {
            i7 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if (c0671o2.h(null)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i7 |= i11;
        }
        i12 = 113246208 | i7;
        if ((805306368 & i5) == 0) {
            fVar2 = fVar;
            if (c0671o2.j(fVar2)) {
                i13 = 536870912;
            } else {
                i13 = 268435456;
            }
            i12 |= i13;
        } else {
            fVar2 = fVar;
        }
        if ((306783379 & i12) == 306783378) {
            c0671o2.U();
            if ((i5 & 1) != 0) {
                if (i14 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                if ((i6 & 8) != 0) {
                    p080u.d0 d0Var112 = AbstractC0533q.a;
                    i12 &= -7169;
                    oA = AbstractC0559w2.a(c0671o2, 5);
                }
                if ((i6 & 16) != 0) {
                    p080u.d0 d0Var113 = AbstractC0533q.a;
                    i12 &= -57345;
                    c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                }
                d0Var2 = AbstractC0533q.a;
            } else {
                if (i14 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                if ((i6 & 8) != 0) {
                    p080u.d0 d0Var114 = AbstractC0533q.a;
                    i12 &= -7169;
                    oA = AbstractC0559w2.a(c0671o2, 5);
                }
                if ((i6 & 16) != 0) {
                    p080u.d0 d0Var115 = AbstractC0533q.a;
                    i12 &= -57345;
                    c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                }
                d0Var2 = AbstractC0533q.a;
            }
            C0529p c0529p8 = c0529pA;
            p038j0.O o11 = oA;
            boolean z12 = z5;
            c0.p pVar9 = pVar2;
            c0671o2.r();
            c0671o = c0671o2;
            b(aVar, pVar9, z12, o11, c0529p8, null, d0Var2, fVar2, c0671o, i12 & 2147483646);
            pVar3 = pVar9;
            z6 = z12;
            o5 = o11;
            c0529p2 = c0529p8;
            d0Var3 = d0Var2;
        } else {
            c0671o2.U();
            if ((i5 & 1) != 0) {
                if (i14 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                if ((i6 & 8) != 0) {
                    p080u.d0 d0Var116 = AbstractC0533q.a;
                    i12 &= -7169;
                    oA = AbstractC0559w2.a(c0671o2, 5);
                }
                if ((i6 & 16) != 0) {
                    p080u.d0 d0Var117 = AbstractC0533q.a;
                    i12 &= -57345;
                    c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                }
                d0Var2 = AbstractC0533q.a;
            } else {
                if (i14 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                if ((i6 & 8) != 0) {
                    p080u.d0 d0Var118 = AbstractC0533q.a;
                    i12 &= -7169;
                    oA = AbstractC0559w2.a(c0671o2, 5);
                }
                if ((i6 & 16) != 0) {
                    p080u.d0 d0Var119 = AbstractC0533q.a;
                    i12 &= -57345;
                    c0529pA = AbstractC0533q.a((F) c0671o2.l(H.a));
                }
                d0Var2 = AbstractC0533q.a;
            }
            C0529p c0529p9 = c0529pA;
            p038j0.O o12 = oA;
            boolean z13 = z5;
            c0.p pVar10 = pVar2;
            c0671o2.r();
            c0671o = c0671o2;
            b(aVar, pVar10, z13, o12, c0529p9, null, d0Var2, fVar2, c0671o, i12 & 2147483646);
            pVar3 = pVar10;
            z6 = z13;
            o5 = o12;
            c0529p2 = c0529p9;
            d0Var3 = d0Var2;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0552v(aVar, pVar3, z6, o5, c0529p2, d0Var3, fVar, i5, i6);
        }
    }

    public static c3 g(long j3, long j5, long j6, long j7, long j8, C0671o c0671o) {
        long j9 = C1252p.f13156f;
        float f5 = P.q.a;
        long jC = H.c(c0671o, 11);
        long jC2 = H.c(c0671o, 39);
        long jC3 = C1252p.c(1.0f, H.c(c0671o, 35));
        Q.X0 x2 = H.a;
        return new c3(j3, j5, j9, jC, j6, j7, j8, jC2, p038j0.K.l(jC3, ((F) c0671o.l(x2)).f6397p), p038j0.K.l(C1252p.c(0.12f, H.c(c0671o, 18)), ((F) c0671o.l(x2)).f6397p), j9, p038j0.K.l(C1252p.c(0.38f, H.c(c0671o, 18)), ((F) c0671o.l(x2)).f6397p), p038j0.K.l(C1252p.c(0.38f, H.c(c0671o, 18)), ((F) c0671o.l(x2)).f6397p), p038j0.K.l(C1252p.c(0.12f, H.c(c0671o, 39)), ((F) c0671o.l(x2)).f6397p), p038j0.K.l(C1252p.c(0.12f, H.c(c0671o, 18)), ((F) c0671o.l(x2)).f6397p), p038j0.K.l(C1252p.c(0.38f, H.c(c0671o, 39)), ((F) c0671o.l(x2)).f6397p));
    }

    public static final Locale h(InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1190822718);
        Locale locale = ((Configuration) c0671o.l(AndroidCompositionLocals_androidKt.a)).getLocales().get(0);
        c0671o.q(false);
        return locale;
    }
}
