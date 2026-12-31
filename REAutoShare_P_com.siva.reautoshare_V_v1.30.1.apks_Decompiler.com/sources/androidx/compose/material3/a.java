package androidx.compose.material3;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import I0.h;
import N.AbstractC0487e1;
import N.AbstractC0528o2;
import N.AbstractC0559w2;
import N.c3;
import N.d3;
import N.e3;
import P.q;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.X0;
import T3.c;
import U1.H;
import androidx.compose.foundation.layout.d;
import androidx.compose.foundation.selection.b;
import c0.m;
import c0.p;
import p038j0.O;
import p050n.InterfaceC1327y;
import p050n.T;
import p050n.n0;
import p072s.l;
import p080u.AbstractC1475p;
import p097y0.F;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f10906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f10907c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f10908d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f10909e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final T f10910f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final n0 f10911g;

    static {
        float f5 = q.f8340b;
        a = f5;
        f10906b = q.f8345g;
        f10907c = q.f8344f;
        float f6 = q.f8342d;
        f10908d = f6;
        f10909e = (f6 - f5) / 2;
        f10910f = new T();
        f10911g = new n0(100, (InterfaceC1327y) null, 6);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0088  */
    /* JADX WARN: Code duplicated, block: B:47:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:60:0x0105  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    public static final void a(boolean z4, c cVar, p pVar, boolean z5, c3 c3Var, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        int i8;
        int i9;
        int i10;
        p pVarB;
        p pVar3;
        boolean z6;
        Object objM;
        l lVar;
        l lVar2;
        p pVar4;
        boolean z7;
        C0679s0 c0679s0U;
        int i11;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1580463220);
        if ((i5 & 6) == 0) {
            i7 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o.j(cVar) ? 32 : 16;
        }
        int i12 = i6 & 4;
        if (i12 == 0) {
            if ((i5 & 384) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 256 : 128;
            }
            i8 = i7 | 27648;
            if ((196608 & i5) == 0) {
                if (c0671o.h(c3Var)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i8 |= i11;
            }
            i9 = i8 | 1572864;
            if ((599187 & i9) == 599186 || !c0671o.C()) {
                c0671o.U();
                i10 = i5 & 1;
                pVarB = m.a;
                if (i10 != 0 || c0671o.A()) {
                    if (i12 != 0) {
                        pVar2 = pVarB;
                    }
                    pVar3 = pVar2;
                    z6 = true;
                } else {
                    c0671o.S();
                    pVar3 = pVar2;
                    z6 = z5;
                }
                c0671o.r();
                c0671o.Y(783532531);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = H.t(c0671o);
                }
                lVar = (l) objM;
                c0671o.q(false);
                if (cVar != null) {
                    X0 x2 = AbstractC0487e1.a;
                    lVar2 = lVar;
                    pVarB = b.b(MinimumInteractiveModifier.a, z4, lVar2, null, z6, new h(2), cVar);
                } else {
                    lVar2 = lVar;
                }
                p pVarJ = d.j(d.t(pVar3.d(pVarB), 2), f10907c, f10908d);
                float f5 = q.a;
                int i13 = i9 << 3;
                int i14 = i9 >> 6;
                boolean z8 = z6;
                b(pVarJ, z4, z8, c3Var, lVar2, AbstractC0559w2.a(c0671o, 5), c0671o, (i13 & 112) | (i14 & 896) | (i14 & 7168) | (i13 & 57344));
                pVar4 = pVar3;
                z7 = z8;
            } else {
                c0671o.S();
                pVar4 = pVar2;
                z7 = z5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new d3(z4, cVar, pVar4, z7, c3Var, i5, i6);
            }
        }
        i7 |= 384;
        pVar2 = pVar;
        i8 = i7 | 27648;
        if ((196608 & i5) == 0) {
            if (c0671o.h(c3Var)) {
                i11 = 131072;
            } else {
                i11 = 65536;
            }
            i8 |= i11;
        }
        i9 = i8 | 1572864;
        if ((599187 & i9) == 599186) {
            c0671o.U();
            i10 = i5 & 1;
            pVarB = m.a;
            if (i10 != 0) {
                if (i12 != 0) {
                    pVar2 = pVarB;
                }
                pVar3 = pVar2;
                z6 = true;
            } else {
                if (i12 != 0) {
                    pVar2 = pVarB;
                }
                pVar3 = pVar2;
                z6 = true;
            }
            c0671o.r();
            c0671o.Y(783532531);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o);
            }
            lVar = (l) objM;
            c0671o.q(false);
            if (cVar != null) {
                X0 x4 = AbstractC0487e1.a;
                lVar2 = lVar;
                pVarB = b.b(MinimumInteractiveModifier.a, z4, lVar2, null, z6, new h(2), cVar);
            } else {
                lVar2 = lVar;
            }
            p pVarJ2 = d.j(d.t(pVar3.d(pVarB), 2), f10907c, f10908d);
            float f6 = q.a;
            int i15 = i9 << 3;
            int i16 = i9 >> 6;
            boolean z9 = z6;
            b(pVarJ2, z4, z9, c3Var, lVar2, AbstractC0559w2.a(c0671o, 5), c0671o, (i15 & 112) | (i16 & 896) | (i16 & 7168) | (i15 & 57344));
            pVar4 = pVar3;
            z7 = z9;
        } else {
            c0671o.U();
            i10 = i5 & 1;
            pVarB = m.a;
            if (i10 != 0) {
                if (i12 != 0) {
                    pVar2 = pVarB;
                }
                pVar3 = pVar2;
                z6 = true;
            } else {
                if (i12 != 0) {
                    pVar2 = pVarB;
                }
                pVar3 = pVar2;
                z6 = true;
            }
            c0671o.r();
            c0671o.Y(783532531);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o);
            }
            lVar = (l) objM;
            c0671o.q(false);
            if (cVar != null) {
                X0 x5 = AbstractC0487e1.a;
                lVar2 = lVar;
                pVarB = b.b(MinimumInteractiveModifier.a, z4, lVar2, null, z6, new h(2), cVar);
            } else {
                lVar2 = lVar;
            }
            p pVarJ3 = d.j(d.t(pVar3.d(pVarB), 2), f10907c, f10908d);
            float f7 = q.a;
            int i17 = i9 << 3;
            int i18 = i9 >> 6;
            boolean z10 = z6;
            b(pVarJ3, z4, z10, c3Var, lVar2, AbstractC0559w2.a(c0671o, 5), c0671o, (i17 & 112) | (i18 & 896) | (i18 & 7168) | (i17 & 57344));
            pVar4 = pVar3;
            z7 = z10;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new d3(z4, cVar, pVar4, z7, c3Var, i5, i6);
        }
    }

    public static final void b(p pVar, boolean z4, boolean z5, c3 c3Var, l lVar, O o4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long j3;
        long j5;
        long j6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1594099146);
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
            i6 |= c0671o.h(c3Var) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(null) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.h(lVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(o4) ? 1048576 : 524288;
        }
        if ((i6 & 599187) == 599186 && c0671o.C()) {
            c0671o.S();
        } else {
            if (z5) {
                j3 = z4 ? c3Var.f6979b : c3Var.f6983f;
            } else {
                j3 = z4 ? c3Var.f6987j : c3Var.f6991n;
            }
            if (z5) {
                j5 = z4 ? c3Var.a : c3Var.f6982e;
            } else {
                j5 = z4 ? c3Var.f6986i : c3Var.f6990m;
            }
            float f5 = q.a;
            O oA = AbstractC0559w2.a(c0671o, 5);
            float f6 = q.f8343e;
            if (z5) {
                j6 = z4 ? c3Var.f6980c : c3Var.f6984g;
            } else {
                j6 = z4 ? c3Var.f6988k : c3Var.f6992o;
            }
            p pVarB = androidx.compose.foundation.a.b(i.c.h(pVar, f6, j6, oA), oA, j3);
            F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, fD);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.c.a(androidx.compose.foundation.layout.b.a.a(m.a, c0.c.f11538m).d(new ThumbElement(lVar, z4)), lVar, AbstractC0528o2.a(q.f8341c / 2, 54, c0671o, 4)), o4, j5);
            F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            p pVarC2 = c0.a.c(c0671o, pVarB2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            c0671o.Y(1163457794);
            c0671o.q(false);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new e3(pVar, z4, z5, c3Var, lVar, o4, i5);
        }
    }
}
