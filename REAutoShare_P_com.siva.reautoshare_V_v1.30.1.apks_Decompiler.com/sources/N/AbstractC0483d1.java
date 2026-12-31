package N;

import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import p038j0.C1246j;
import p038j0.C1252p;
import p056o0.AbstractC1374b;
import p056o0.C1378f;
import p080u.AbstractC1475p;
import p097y0.C1530i;

/* JADX INFO: renamed from: N.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0483d1 {
    public static final c0.p a = androidx.compose.foundation.layout.d.m(c0.m.a, P.j.a);

    public static final void a(C1378f c1378f, String str, c0.p pVar, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        String str2;
        c0.p pVar2;
        long j5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-126890956);
        if ((i5 & 6) == 0) {
            i7 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o.h(str) ? 32 : 16;
        }
        int i8 = i6 & 4;
        if (i8 != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= ((i6 & 8) == 0 && c0671o.g(j3)) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
            j5 = j3;
            pVar2 = pVar;
            str2 = str;
        } else {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                if (i8 != 0) {
                    pVar = c0.m.a;
                }
                if ((i6 & 8) != 0) {
                    j3 = ((C1252p) c0671o.l(N.a)).a;
                    i7 &= -7169;
                }
            } else {
                c0671o.S();
                if ((i6 & 8) != 0) {
                    i7 &= -7169;
                }
            }
            c0.p pVar3 = pVar;
            long j6 = j3;
            c0671o.r();
            b(AbstractC1374b.c(c1378f, c0671o), str, pVar3, j6, c0671o, (i7 & 112) | 8 | (i7 & 896) | (i7 & 7168));
            str2 = str;
            pVar2 = pVar3;
            j5 = j6;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0475b1(c1378f, str2, pVar2, j5, i5, i6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:78:0x010a  */
    public static final void b(p056o0.I i5, String str, c0.p pVar, long j3, InterfaceC0663k interfaceC0663k, int i6) {
        p056o0.I i7;
        int i8;
        boolean z4;
        c0.p pVarB;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2142239481);
        if ((i6 & 6) == 0) {
            i7 = i5;
            i8 = (c0671o.j(i7) ? 4 : 2) | i6;
        } else {
            i7 = i5;
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i8 |= c0671o.g(j3) ? 2048 : 1024;
        }
        if ((i8 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.U();
            if ((i6 & 1) != 0 && !c0671o.A()) {
                c0671o.S();
            }
            c0671o.r();
            boolean z5 = (((i8 & 7168) ^ 3072) > 2048 && c0671o.g(j3)) || (i8 & 3072) == 2048;
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (z5 || objM == o4) {
                objM = C1252p.d(j3, C1252p.f13157g) ? null : new C1246j(5, j3);
                c0671o.i0(objM);
            }
            C1246j c1246j = (C1246j) objM;
            c0671o.Y(-2144891392);
            c0.p pVar2 = c0.m.a;
            if (str != null) {
                boolean z6 = (i8 & 112) == 32;
                Object objM2 = c0671o.M();
                if (z6 || objM2 == o4) {
                    objM2 = new I0.n(str, 8);
                    c0671o.i0(objM2);
                }
                z4 = false;
                pVarB = I0.m.b(pVar2, false, (T3.c) objM2);
            } else {
                z4 = false;
                pVarB = pVar2;
            }
            c0671o.q(z4);
            if (p035i0.f.a(i7.d(), 9205357640488583168L)) {
                pVar2 = a;
            } else {
                long jD = i5.d();
                if (Float.isInfinite(p035i0.f.d(jD)) && Float.isInfinite(p035i0.f.b(jD))) {
                    pVar2 = a;
                }
            }
            AbstractC1475p.a(androidx.compose.ui.draw.a.d(pVar.d(pVar2), i5, null, C1530i.f16890b, 0.0f, c1246j, 22).d(pVarB), c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0479c1(i5, str, pVar, j3, i6);
        }
    }
}
