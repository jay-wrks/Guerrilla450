package com.siva.reautoshare.ui.parts;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.P;
import A3.C0085f1;
import A3.C0098i;
import A3.C0123n;
import A3.C0138q;
import A3.G;
import A3.Q0;
import A3.Q2;
import A3.Y;
import C.e;
import E3.f;
import F3.m;
import I0.h;
import L0.N;
import N.AbstractC0483d1;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.W0;
import U1.H;
import U3.l;
import W0.k;
import android.os.Build;
import androidx.compose.foundation.layout.d;
import c0.p;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import h4.r;
import java.util.List;
import p038j0.A;
import p038j0.AbstractC1249m;
import p038j0.C1248l;
import p038j0.C1252p;
import p038j0.I;
import p038j0.K;
import p038j0.L;
import p038j0.v;
import p038j0.w;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1378f;
import p079t3.g;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1461b;
import p080u.C1479u;
import p080u.C1481w;
import p080u.h0;
import p080u.i0;
import p080u.j0;
import p097y0.F;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public abstract class GlassKt {
    private static final AbstractC1249m Edge;
    private static final AbstractC1249m Pane;
    private static final e TileShape;

    static {
        Float fValueOf = Float.valueOf(0.0f);
        long j3 = C1252p.f13153c;
        Edge = I.c(new f[]{new f(fValueOf, new C1252p(C1252p.c(0.34f, j3))), new f(Float.valueOf(0.35f), new C1252p(C1252p.c(0.08f, j3))), new f(Float.valueOf(0.7f), new C1252p(C1252p.c(0.05f, j3))), new f(Float.valueOf(1.0f), new C1252p(C1252p.c(0.26f, Night.INSTANCE.m251getCyan0d7_KjU())))}, 0L, 9187343241974906880L);
        Pane = I.h(m.B(new C1252p[]{new C1252p(K.d(3004965191L)), new C1252p(K.d(3423408166L))}), 0.0f, 0.0f, 14);
        TileShape = C.f.a(26);
    }

    public static final void Choice(j0 j0Var, String str, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        l.e(j0Var, "<this>");
        l.e(str, "text");
        l.e(aVar, "onClick");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-435457577);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(j0Var) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(aVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o2.q(false);
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o2, 3120, 20);
            p pVarA = androidx.compose.foundation.a.a(L.e.g(springy(j0Var.a(1.0f, true), lVar, c0671o2, 48), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L))})), null, Choice$lambda$33(w0B), 2);
            long jM257getMid0d7_KjU = C1252p.f13153c;
            p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(pVarA, K.a, C1252p.c((1 - Choice$lambda$33(w0B)) * 0.06f, jM257getMid0d7_KjU)), lVar, null, false, null, new h(3), aVar, 12), 48, 0.0f, 2), 12, 10), z4);
            F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            p pVarC = c0.a.c(c0671o2, pVarSemanticsSelected);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, fD);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            N n5 = ((o3) c0671o2.l(p3.a)).f7286n;
            if (!z4) {
                jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
            }
            j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, n5, c0671o2, (i7 >> 3) & 14, 0, 65018);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i((Object) j0Var, str, z4, (Object) aVar, i5, 14);
        }
    }

    private static final float Choice$lambda$33(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Choice$lambda$35(j0 j0Var, String str, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Choice(j0Var, str, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x007c  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x008d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0095  */
    /* JADX WARN: Code duplicated, block: B:52:0x009b  */
    /* JADX WARN: Code duplicated, block: B:53:0x009e  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:75:0x0151  */
    /* JADX WARN: Code duplicated, block: B:76:0x0155  */
    /* JADX WARN: Code duplicated, block: B:79:0x0168  */
    /* JADX WARN: Code duplicated, block: B:81:0x0176  */
    /* JADX WARN: Code duplicated, block: B:84:0x0186  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:90:0x0209  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: GlassButton-yrwZFoE, reason: not valid java name */
    public static final void m61GlassButtonyrwZFoE(String str, T3.a aVar, p pVar, C1378f c1378f, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        int i8;
        C1378f c1378f2;
        int i9;
        int i10;
        long jM253getHigh0d7_KjU;
        int i11;
        int i12;
        c0.m mVar;
        p pVar3;
        C1378f c1378f3;
        Object objM;
        int i13;
        int i14;
        C0035j c0035j;
        C0033i c0033i;
        C0671o c0671o;
        C1378f c1378f4;
        boolean z4;
        long j5;
        C0671o c0671o2;
        long j6;
        p pVar4;
        C1378f c1378f5;
        C0679s0 c0679s0U;
        l.e(str, "text");
        l.e(aVar, "onClick");
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(-1501985046);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o3.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o3.j(aVar) ? 32 : 16;
        }
        int i15 = i6 & 4;
        if (i15 == 0) {
            if ((i5 & 384) == 0) {
                pVar2 = pVar;
                i7 |= c0671o3.h(pVar2) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    c1378f2 = c1378f;
                    if (c0671o3.h(c1378f2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                i10 = i6 & 16;
                if (i10 != 0) {
                    i7 |= 24576;
                    jM253getHigh0d7_KjU = j3;
                    i11 = 3;
                } else {
                    jM253getHigh0d7_KjU = j3;
                    i11 = 3;
                    if ((i5 & 24576) == 0) {
                        if (c0671o3.g(jM253getHigh0d7_KjU)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i7 |= i12;
                    }
                }
                if ((i7 & 9363) == 9362 || !c0671o3.C()) {
                    mVar = c0.m.a;
                    if (i15 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f3 = null;
                    } else {
                        c1378f3 = c1378f2;
                    }
                    if (i10 != 0) {
                        jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                    }
                    c0671o3.Y(1849434622);
                    objM = c0671o3.M();
                    if (objM == C0661j.a) {
                        objM = H.t(c0671o3);
                    }
                    p072s.l lVar = (p072s.l) objM;
                    c0671o3.q(false);
                    int i16 = i7 >> 6;
                    p pVar5 = pVar3;
                    i13 = i7;
                    p pVarM = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(glass(springy(pVar3, lVar, c0671o3, (i16 & 14) | 48), C.f.a), lVar, null, false, null, new h(0), aVar, 12), 52, 0.0f, 2), 22, 12);
                    C1461b c1461b = AbstractC1469j.a;
                    i0 i0VarA = h0.a(AbstractC1469j.h(9), c0.c.f11545t, c0671o3, 54);
                    i14 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                    p pVarC = c0.a.c(c0671o3, pVarM);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(c0671o3, C0037k.f354f, i0VarA);
                    C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i14))) {
                        H.v(i14, c0671o3, i14, c0033i);
                    }
                    C0645b.A(c0671o3, C0037k.f352d, pVarC);
                    c0671o3.Y(194438667);
                    if (c1378f3 != null) {
                        C1378f c1378f6 = c1378f3;
                        z4 = true;
                        j5 = jM253getHigh0d7_KjU;
                        AbstractC0483d1.a(c1378f6, null, d.m(mVar, 20), j5, c0671o3, ((i13 >> 9) & 14) | 432 | ((i13 >> 3) & 7168), 0);
                        c1378f4 = c1378f6;
                        c0671o = c0671o3;
                    } else {
                        c0671o = c0671o3;
                        c1378f4 = c1378f3;
                        z4 = true;
                        j5 = jM253getHigh0d7_KjU;
                    }
                    c0671o.q(false);
                    C0671o c0671o4 = c0671o;
                    long j7 = j5;
                    j3.b(str, null, j7, 0L, null, 0L, new k(i11), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o4, (i13 & 14) | (i16 & 896), 0, 65018);
                    c0671o2 = c0671o4;
                    c0671o2.q(true);
                    j6 = j7;
                    pVar4 = pVar5;
                    c1378f5 = c1378f4;
                } else {
                    c0671o3.S();
                    pVar4 = pVar2;
                    c1378f5 = c1378f2;
                    j6 = jM253getHigh0d7_KjU;
                    c0671o2 = c0671o3;
                }
                c0679s0U = c0671o2.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new p105z3.e(str, aVar, pVar4, c1378f5, j6, i5, i6);
                }
            }
            i7 |= 3072;
            c1378f2 = c1378f;
            i10 = i6 & 16;
            if (i10 != 0) {
                i7 |= 24576;
                jM253getHigh0d7_KjU = j3;
                i11 = 3;
            } else {
                jM253getHigh0d7_KjU = j3;
                i11 = 3;
                if ((i5 & 24576) == 0) {
                    if (c0671o3.g(jM253getHigh0d7_KjU)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i7 |= i12;
                }
            }
            if ((i7 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i15 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f3 = null;
                } else {
                    c1378f3 = c1378f2;
                }
                if (i10 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                }
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                if (objM == C0661j.a) {
                    objM = H.t(c0671o3);
                }
                p072s.l lVar2 = (p072s.l) objM;
                c0671o3.q(false);
                int i17 = i7 >> 6;
                p pVar6 = pVar3;
                i13 = i7;
                p pVarM2 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(glass(springy(pVar3, lVar2, c0671o3, (i17 & 14) | 48), C.f.a), lVar2, null, false, null, new h(0), aVar, 12), 52, 0.0f, 2), 22, 12);
                C1461b c1461b2 = AbstractC1469j.a;
                i0 i0VarA2 = h0.a(AbstractC1469j.h(9), c0.c.f11545t, c0671o3, 54);
                i14 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                p pVarC2 = c0.a.c(c0671o3, pVarM2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, C0037k.f354f, i0VarA2);
                C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N2);
                c0033i = C0037k.f355g;
                if (c0671o3.f8941O) {
                    H.v(i14, c0671o3, i14, c0033i);
                } else {
                    H.v(i14, c0671o3, i14, c0033i);
                }
                C0645b.A(c0671o3, C0037k.f352d, pVarC2);
                c0671o3.Y(194438667);
                if (c1378f3 != null) {
                    C1378f c1378f7 = c1378f3;
                    z4 = true;
                    j5 = jM253getHigh0d7_KjU;
                    AbstractC0483d1.a(c1378f7, null, d.m(mVar, 20), j5, c0671o3, ((i13 >> 9) & 14) | 432 | ((i13 >> 3) & 7168), 0);
                    c1378f4 = c1378f7;
                    c0671o = c0671o3;
                } else {
                    c0671o = c0671o3;
                    c1378f4 = c1378f3;
                    z4 = true;
                    j5 = jM253getHigh0d7_KjU;
                }
                c0671o.q(false);
                C0671o c0671o5 = c0671o;
                long j8 = j5;
                j3.b(str, null, j8, 0L, null, 0L, new k(i11), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o5, (i13 & 14) | (i17 & 896), 0, 65018);
                c0671o2 = c0671o5;
                c0671o2.q(true);
                j6 = j8;
                pVar4 = pVar6;
                c1378f5 = c1378f4;
            } else {
                mVar = c0.m.a;
                if (i15 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f3 = null;
                } else {
                    c1378f3 = c1378f2;
                }
                if (i10 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                }
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                if (objM == C0661j.a) {
                    objM = H.t(c0671o3);
                }
                p072s.l lVar3 = (p072s.l) objM;
                c0671o3.q(false);
                int i18 = i7 >> 6;
                p pVar7 = pVar3;
                i13 = i7;
                p pVarM3 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(glass(springy(pVar3, lVar3, c0671o3, (i18 & 14) | 48), C.f.a), lVar3, null, false, null, new h(0), aVar, 12), 52, 0.0f, 2), 22, 12);
                C1461b c1461b3 = AbstractC1469j.a;
                i0 i0VarA3 = h0.a(AbstractC1469j.h(9), c0.c.f11545t, c0671o3, 54);
                i14 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                p pVarC3 = c0.a.c(c0671o3, pVarM3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, C0037k.f354f, i0VarA3);
                C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o3.f8941O) {
                    H.v(i14, c0671o3, i14, c0033i);
                } else {
                    H.v(i14, c0671o3, i14, c0033i);
                }
                C0645b.A(c0671o3, C0037k.f352d, pVarC3);
                c0671o3.Y(194438667);
                if (c1378f3 != null) {
                    C1378f c1378f8 = c1378f3;
                    z4 = true;
                    j5 = jM253getHigh0d7_KjU;
                    AbstractC0483d1.a(c1378f8, null, d.m(mVar, 20), j5, c0671o3, ((i13 >> 9) & 14) | 432 | ((i13 >> 3) & 7168), 0);
                    c1378f4 = c1378f8;
                    c0671o = c0671o3;
                } else {
                    c0671o = c0671o3;
                    c1378f4 = c1378f3;
                    z4 = true;
                    j5 = jM253getHigh0d7_KjU;
                }
                c0671o.q(false);
                C0671o c0671o6 = c0671o;
                long j9 = j5;
                j3.b(str, null, j9, 0L, null, 0L, new k(i11), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o6, (i13 & 14) | (i18 & 896), 0, 65018);
                c0671o2 = c0671o6;
                c0671o2.q(true);
                j6 = j9;
                pVar4 = pVar7;
                c1378f5 = c1378f4;
            }
            c0679s0U = c0671o2.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new p105z3.e(str, aVar, pVar4, c1378f5, j6, i5, i6);
            }
        }
        i7 |= 384;
        pVar2 = pVar;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                c1378f2 = c1378f;
                if (c0671o3.h(c1378f2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = i6 & 16;
            if (i10 != 0) {
                i7 |= 24576;
                jM253getHigh0d7_KjU = j3;
                i11 = 3;
            } else {
                jM253getHigh0d7_KjU = j3;
                i11 = 3;
                if ((i5 & 24576) == 0) {
                    if (c0671o3.g(jM253getHigh0d7_KjU)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i7 |= i12;
                }
            }
            if ((i7 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i15 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f3 = null;
                } else {
                    c1378f3 = c1378f2;
                }
                if (i10 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                }
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                if (objM == C0661j.a) {
                    objM = H.t(c0671o3);
                }
                p072s.l lVar4 = (p072s.l) objM;
                c0671o3.q(false);
                int i19 = i7 >> 6;
                p pVar8 = pVar3;
                i13 = i7;
                p pVarM4 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(glass(springy(pVar3, lVar4, c0671o3, (i19 & 14) | 48), C.f.a), lVar4, null, false, null, new h(0), aVar, 12), 52, 0.0f, 2), 22, 12);
                C1461b c1461b4 = AbstractC1469j.a;
                i0 i0VarA4 = h0.a(AbstractC1469j.h(9), c0.c.f11545t, c0671o3, 54);
                i14 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                p pVarC4 = c0.a.c(c0671o3, pVarM4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, C0037k.f354f, i0VarA4);
                C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N4);
                c0033i = C0037k.f355g;
                if (c0671o3.f8941O) {
                    H.v(i14, c0671o3, i14, c0033i);
                } else {
                    H.v(i14, c0671o3, i14, c0033i);
                }
                C0645b.A(c0671o3, C0037k.f352d, pVarC4);
                c0671o3.Y(194438667);
                if (c1378f3 != null) {
                    C1378f c1378f9 = c1378f3;
                    z4 = true;
                    j5 = jM253getHigh0d7_KjU;
                    AbstractC0483d1.a(c1378f9, null, d.m(mVar, 20), j5, c0671o3, ((i13 >> 9) & 14) | 432 | ((i13 >> 3) & 7168), 0);
                    c1378f4 = c1378f9;
                    c0671o = c0671o3;
                } else {
                    c0671o = c0671o3;
                    c1378f4 = c1378f3;
                    z4 = true;
                    j5 = jM253getHigh0d7_KjU;
                }
                c0671o.q(false);
                C0671o c0671o7 = c0671o;
                long j10 = j5;
                j3.b(str, null, j10, 0L, null, 0L, new k(i11), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o7, (i13 & 14) | (i19 & 896), 0, 65018);
                c0671o2 = c0671o7;
                c0671o2.q(true);
                j6 = j10;
                pVar4 = pVar8;
                c1378f5 = c1378f4;
            } else {
                mVar = c0.m.a;
                if (i15 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f3 = null;
                } else {
                    c1378f3 = c1378f2;
                }
                if (i10 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                }
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                if (objM == C0661j.a) {
                    objM = H.t(c0671o3);
                }
                p072s.l lVar5 = (p072s.l) objM;
                c0671o3.q(false);
                int i110 = i7 >> 6;
                p pVar9 = pVar3;
                i13 = i7;
                p pVarM5 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(glass(springy(pVar3, lVar5, c0671o3, (i110 & 14) | 48), C.f.a), lVar5, null, false, null, new h(0), aVar, 12), 52, 0.0f, 2), 22, 12);
                C1461b c1461b5 = AbstractC1469j.a;
                i0 i0VarA5 = h0.a(AbstractC1469j.h(9), c0.c.f11545t, c0671o3, 54);
                i14 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o3.n();
                p pVarC5 = c0.a.c(c0671o3, pVarM5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, C0037k.f354f, i0VarA5);
                C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                if (c0671o3.f8941O) {
                    H.v(i14, c0671o3, i14, c0033i);
                } else {
                    H.v(i14, c0671o3, i14, c0033i);
                }
                C0645b.A(c0671o3, C0037k.f352d, pVarC5);
                c0671o3.Y(194438667);
                if (c1378f3 != null) {
                    C1378f c1378f10 = c1378f3;
                    z4 = true;
                    j5 = jM253getHigh0d7_KjU;
                    AbstractC0483d1.a(c1378f10, null, d.m(mVar, 20), j5, c0671o3, ((i13 >> 9) & 14) | 432 | ((i13 >> 3) & 7168), 0);
                    c1378f4 = c1378f10;
                    c0671o = c0671o3;
                } else {
                    c0671o = c0671o3;
                    c1378f4 = c1378f3;
                    z4 = true;
                    j5 = jM253getHigh0d7_KjU;
                }
                c0671o.q(false);
                C0671o c0671o8 = c0671o;
                long j11 = j5;
                j3.b(str, null, j11, 0L, null, 0L, new k(i11), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o8, (i13 & 14) | (i110 & 896), 0, 65018);
                c0671o2 = c0671o8;
                c0671o2.q(true);
                j6 = j11;
                pVar4 = pVar9;
                c1378f5 = c1378f4;
            }
            c0679s0U = c0671o2.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new p105z3.e(str, aVar, pVar4, c1378f5, j6, i5, i6);
            }
        }
        i7 |= 3072;
        c1378f2 = c1378f;
        i10 = i6 & 16;
        if (i10 != 0) {
            i7 |= 24576;
            jM253getHigh0d7_KjU = j3;
            i11 = 3;
        } else {
            jM253getHigh0d7_KjU = j3;
            i11 = 3;
            if ((i5 & 24576) == 0) {
                if (c0671o3.g(jM253getHigh0d7_KjU)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i7 |= i12;
            }
        }
        if ((i7 & 9363) == 9362) {
            mVar = c0.m.a;
            if (i15 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                c1378f3 = null;
            } else {
                c1378f3 = c1378f2;
            }
            if (i10 != 0) {
                jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
            }
            c0671o3.Y(1849434622);
            objM = c0671o3.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o3);
            }
            p072s.l lVar6 = (p072s.l) objM;
            c0671o3.q(false);
            int i111 = i7 >> 6;
            p pVar10 = pVar3;
            i13 = i7;
            p pVarM6 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(glass(springy(pVar3, lVar6, c0671o3, (i111 & 14) | 48), C.f.a), lVar6, null, false, null, new h(0), aVar, 12), 52, 0.0f, 2), 22, 12);
            C1461b c1461b6 = AbstractC1469j.a;
            i0 i0VarA6 = h0.a(AbstractC1469j.h(9), c0.c.f11545t, c0671o3, 54);
            i14 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o3.n();
            p pVarC6 = c0.a.c(c0671o3, pVarM6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, C0037k.f354f, i0VarA6);
            C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N6);
            c0033i = C0037k.f355g;
            if (c0671o3.f8941O) {
                H.v(i14, c0671o3, i14, c0033i);
            } else {
                H.v(i14, c0671o3, i14, c0033i);
            }
            C0645b.A(c0671o3, C0037k.f352d, pVarC6);
            c0671o3.Y(194438667);
            if (c1378f3 != null) {
                C1378f c1378f11 = c1378f3;
                z4 = true;
                j5 = jM253getHigh0d7_KjU;
                AbstractC0483d1.a(c1378f11, null, d.m(mVar, 20), j5, c0671o3, ((i13 >> 9) & 14) | 432 | ((i13 >> 3) & 7168), 0);
                c1378f4 = c1378f11;
                c0671o = c0671o3;
            } else {
                c0671o = c0671o3;
                c1378f4 = c1378f3;
                z4 = true;
                j5 = jM253getHigh0d7_KjU;
            }
            c0671o.q(false);
            C0671o c0671o9 = c0671o;
            long j12 = j5;
            j3.b(str, null, j12, 0L, null, 0L, new k(i11), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o9, (i13 & 14) | (i111 & 896), 0, 65018);
            c0671o2 = c0671o9;
            c0671o2.q(true);
            j6 = j12;
            pVar4 = pVar10;
            c1378f5 = c1378f4;
        } else {
            mVar = c0.m.a;
            if (i15 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                c1378f3 = null;
            } else {
                c1378f3 = c1378f2;
            }
            if (i10 != 0) {
                jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
            }
            c0671o3.Y(1849434622);
            objM = c0671o3.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o3);
            }
            p072s.l lVar7 = (p072s.l) objM;
            c0671o3.q(false);
            int i112 = i7 >> 6;
            p pVar11 = pVar3;
            i13 = i7;
            p pVarM7 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(glass(springy(pVar3, lVar7, c0671o3, (i112 & 14) | 48), C.f.a), lVar7, null, false, null, new h(0), aVar, 12), 52, 0.0f, 2), 22, 12);
            C1461b c1461b7 = AbstractC1469j.a;
            i0 i0VarA7 = h0.a(AbstractC1469j.h(9), c0.c.f11545t, c0671o3, 54);
            i14 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o3.n();
            p pVarC7 = c0.a.c(c0671o3, pVarM7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, C0037k.f354f, i0VarA7);
            C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N7);
            c0033i = C0037k.f355g;
            if (c0671o3.f8941O) {
                H.v(i14, c0671o3, i14, c0033i);
            } else {
                H.v(i14, c0671o3, i14, c0033i);
            }
            C0645b.A(c0671o3, C0037k.f352d, pVarC7);
            c0671o3.Y(194438667);
            if (c1378f3 != null) {
                C1378f c1378f12 = c1378f3;
                z4 = true;
                j5 = jM253getHigh0d7_KjU;
                AbstractC0483d1.a(c1378f12, null, d.m(mVar, 20), j5, c0671o3, ((i13 >> 9) & 14) | 432 | ((i13 >> 3) & 7168), 0);
                c1378f4 = c1378f12;
                c0671o = c0671o3;
            } else {
                c0671o = c0671o3;
                c1378f4 = c1378f3;
                z4 = true;
                j5 = jM253getHigh0d7_KjU;
            }
            c0671o.q(false);
            C0671o c0671o10 = c0671o;
            long j13 = j5;
            j3.b(str, null, j13, 0L, null, 0L, new k(i11), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o10, (i13 & 14) | (i112 & 896), 0, 65018);
            c0671o2 = c0671o10;
            c0671o2.q(true);
            j6 = j13;
            pVar4 = pVar11;
            c1378f5 = c1378f4;
        }
        c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new p105z3.e(str, aVar, pVar4, c1378f5, j6, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GlassButton_yrwZFoE$lambda$28(String str, T3.a aVar, p pVar, C1378f c1378f, long j3, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m61GlassButtonyrwZFoE(str, aVar, pVar, c1378f, j3, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:53:0x009b  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:60:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:61:0x0101  */
    /* JADX WARN: Code duplicated, block: B:64:0x0114  */
    /* JADX WARN: Code duplicated, block: B:66:0x0122  */
    /* JADX WARN: Code duplicated, block: B:70:0x014e  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public static final void GlassIcon(C1378f c1378f, String str, T3.a aVar, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        int i8;
        c0.m mVar;
        p pVar3;
        Object objM;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        C0671o c0671o;
        p pVar4;
        C0679s0 c0679s0U;
        l.e(c1378f, "icon");
        l.e(str, "label");
        l.e(aVar, "onClick");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1069913222);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(c1378f) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o2.j(aVar) ? 256 : 128;
        }
        int i10 = i6 & 8;
        if (i10 == 0) {
            if ((i5 & 3072) == 0) {
                pVar2 = pVar;
                i7 |= c0671o2.h(pVar2) ? 2048 : 1024;
            }
            i8 = i7;
            if ((i8 & 1171) == 1170 || !c0671o2.C()) {
                mVar = c0.m.a;
                if (i10 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                if (objM == C0661j.a) {
                    objM = H.t(c0671o2);
                }
                p072s.l lVar = (p072s.l) objM;
                c0671o2.q(false);
                float f5 = 50;
                p pVarA = d.a(androidx.compose.foundation.a.e(glass(springy(pVar3, lVar, c0671o2, ((i8 >> 9) & 14) | 48), C.f.a), lVar, null, false, null, new h(0), aVar, 12), f5, f5);
                F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i9 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                p pVarC = c0.a.c(c0671o2, pVarA);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, fD);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i9))) {
                    H.v(i9, c0671o2, i9, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC);
                c0671o = c0671o2;
                AbstractC0483d1.a(c1378f, str, d.m(mVar, 23), Night.INSTANCE.m253getHigh0d7_KjU(), c0671o, (i8 & 112) | (i8 & 14) | 3456, 0);
                c0671o.q(true);
                pVar4 = pVar3;
            } else {
                c0671o2.S();
                pVar4 = pVar2;
                c0671o = c0671o2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q2(c1378f, str, aVar, pVar4, i5, i6, 5);
            }
        }
        i7 |= 3072;
        pVar2 = pVar;
        i8 = i7;
        if ((i8 & 1171) == 1170) {
            mVar = c0.m.a;
            if (i10 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o2);
            }
            p072s.l lVar2 = (p072s.l) objM;
            c0671o2.q(false);
            float f6 = 50;
            p pVarA2 = d.a(androidx.compose.foundation.a.e(glass(springy(pVar3, lVar2, c0671o2, ((i8 >> 9) & 14) | 48), C.f.a), lVar2, null, false, null, new h(0), aVar, 12), f6, f6);
            F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            p pVarC2 = c0.a.c(c0671o2, pVarA2);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, fD2);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N2);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                H.v(i9, c0671o2, i9, c0033i);
            } else {
                H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC2);
            c0671o = c0671o2;
            AbstractC0483d1.a(c1378f, str, d.m(mVar, 23), Night.INSTANCE.m253getHigh0d7_KjU(), c0671o, (i8 & 112) | (i8 & 14) | 3456, 0);
            c0671o.q(true);
            pVar4 = pVar3;
        } else {
            mVar = c0.m.a;
            if (i10 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o2);
            }
            p072s.l lVar3 = (p072s.l) objM;
            c0671o2.q(false);
            float f7 = 50;
            p pVarA3 = d.a(androidx.compose.foundation.a.e(glass(springy(pVar3, lVar3, c0671o2, ((i8 >> 9) & 14) | 48), C.f.a), lVar3, null, false, null, new h(0), aVar, 12), f7, f7);
            F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            p pVarC3 = c0.a.c(c0671o2, pVarA3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, fD3);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N3);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                H.v(i9, c0671o2, i9, c0033i);
            } else {
                H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC3);
            c0671o = c0671o2;
            AbstractC0483d1.a(c1378f, str, d.m(mVar, 23), Night.INSTANCE.m253getHigh0d7_KjU(), c0671o, (i8 & 112) | (i8 & 14) | 3456, 0);
            c0671o.q(true);
            pVar4 = pVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q2(c1378f, str, aVar, pVar4, i5, i6, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GlassIcon$lambda$31(C1378f c1378f, String str, T3.a aVar, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        GlassIcon(c1378f, str, aVar, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020a  */
    /* JADX WARN: Code duplicated, block: B:102:0x020e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0221  */
    /* JADX WARN: Code duplicated, block: B:107:0x022f  */
    /* JADX WARN: Code duplicated, block: B:110:0x023f  */
    /* JADX WARN: Code duplicated, block: B:112:0x025f  */
    /* JADX WARN: Code duplicated, block: B:116:0x02af  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x006c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0071  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:42:0x007d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:83:0x0102  */
    /* JADX WARN: Code duplicated, block: B:84:0x0105  */
    /* JADX WARN: Code duplicated, block: B:87:0x012a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x012c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0195  */
    /* JADX WARN: Code duplicated, block: B:92:0x0197  */
    /* JADX WARN: Code duplicated, block: B:95:0x019f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x01a4  */
    public static final void NeonButton(String str, T3.a aVar, p pVar, C1378f c1378f, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        int i8;
        C1378f c1378f2;
        int i9;
        int i10;
        boolean z5;
        int i11;
        int i12;
        c0.m mVar;
        p pVar3;
        C1378f c1378f3;
        Object objM;
        O o4;
        boolean z6;
        W0 w0RememberSeconds;
        float f5;
        boolean zE;
        Object objM2;
        boolean z7;
        boolean z8;
        Object objM3;
        int i13;
        int i14;
        C0035j c0035j;
        C0033i c0033i;
        int i15;
        C1378f c1378f4;
        C0671o c0671o;
        p pVar4;
        boolean z9;
        C1378f c1378f5;
        C0679s0 c0679s0U;
        int i16 = 0;
        l.e(str, "text");
        l.e(aVar, "onClick");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1002932977);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.j(aVar) ? 32 : 16;
        }
        int i17 = i6 & 4;
        if (i17 == 0) {
            if ((i5 & 384) == 0) {
                pVar2 = pVar;
                i7 |= c0671o2.h(pVar2) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    c1378f2 = c1378f;
                    if (c0671o2.h(c1378f2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                i10 = i6 & 16;
                if (i10 != 0) {
                    if ((i5 & 24576) == 0) {
                        z5 = z4;
                        if (c0671o2.i(z5)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i7 |= i11;
                    }
                    i12 = i7;
                    if ((i12 & 9363) == 9362 || !c0671o2.C()) {
                        mVar = c0.m.a;
                        if (i17 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i8 != 0) {
                            c1378f3 = null;
                        } else {
                            c1378f3 = c1378f2;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        c0671o2.Y(1849434622);
                        objM = c0671o2.M();
                        o4 = C0661j.a;
                        if (objM == o4) {
                            objM = H.t(c0671o2);
                        }
                        p072s.l lVar = (p072s.l) objM;
                        c0671o2.q(false);
                        c0671o2.Y(-1745908628);
                        if (z5 || ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue()) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        c0671o2.q(false);
                        w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                        if (z5) {
                            f5 = 1.0f;
                        } else {
                            f5 = 0.35f;
                        }
                        p pVarSpringy = springy(pVar3, lVar, c0671o2, ((i12 >> 6) & 14) | 48);
                        c0671o2.Y(-1633490746);
                        zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                        objM2 = c0671o2.M();
                        if (zE || objM2 == o4) {
                            objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                            c0671o2.i0(objM2);
                        }
                        c0671o2.q(false);
                        p pVarA = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                        c0671o2.Y(-1633490746);
                        boolean zH = c0671o2.h(w0RememberSeconds);
                        if ((57344 & i12) == 16384) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z8 = zH | z7;
                        objM3 = c0671o2.M();
                        if (!z8 || objM3 == o4) {
                            i13 = 1;
                            objM3 = new Y(w0RememberSeconds, z5, i13);
                            c0671o2.i0(objM3);
                        } else {
                            i13 = 1;
                        }
                        c0671o2.q(false);
                        p pVar5 = pVar3;
                        boolean z10 = z5;
                        p pVarM = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM3), lVar, null, z10, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                        C1461b c1461b = AbstractC1469j.a;
                        i0 i0VarA = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                        i14 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                        p pVarC = c0.a.c(c0671o2, pVarM);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, C0037k.f354f, i0VarA);
                        C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
                        c0033i = C0037k.f355g;
                        if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i14))) {
                            H.v(i14, c0671o2, i14, c0033i);
                        }
                        C0645b.A(c0671o2, C0037k.f352d, pVarC);
                        c0671o2.Y(653918783);
                        if (c1378f3 != null) {
                            i15 = i12;
                            C1378f c1378f6 = c1378f3;
                            AbstractC0483d1.a(c1378f6, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                            c1378f4 = c1378f6;
                        } else {
                            i15 = i12;
                            c1378f4 = c1378f3;
                        }
                        c0671o2.q(false);
                        j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                        c0671o = c0671o2;
                        c0671o.q(true);
                        pVar4 = pVar5;
                        z9 = z10;
                        c1378f5 = c1378f4;
                    } else {
                        c0671o2.S();
                        pVar4 = pVar2;
                        c1378f5 = c1378f2;
                        c0671o = c0671o2;
                        z9 = z5;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new Q0(str, aVar, pVar4, c1378f5, z9, i5, i6, 3);
                    }
                }
                i7 |= 24576;
                z5 = z4;
                i12 = i7;
                if ((i12 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i17 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f3 = null;
                    } else {
                        c1378f3 = c1378f2;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = H.t(c0671o2);
                    }
                    p072s.l lVar2 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0671o2.Y(-1745908628);
                    if (z5) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    c0671o2.q(false);
                    w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                    if (z5) {
                        f5 = 1.0f;
                    } else {
                        f5 = 0.35f;
                    }
                    p pVarSpringy2 = springy(pVar3, lVar2, c0671o2, ((i12 >> 6) & 14) | 48);
                    c0671o2.Y(-1633490746);
                    zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                    objM2 = c0671o2.M();
                    if (zE) {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    p pVarA2 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy2, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                    c0671o2.Y(-1633490746);
                    boolean zH2 = c0671o2.h(w0RememberSeconds);
                    if ((57344 & i12) == 16384) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zH2 | z7;
                    objM3 = c0671o2.M();
                    if (z8) {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    } else {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVar6 = pVar3;
                    boolean z11 = z5;
                    p pVarM2 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA2, (T3.c) objM3), lVar2, null, z11, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                    C1461b c1461b2 = AbstractC1469j.a;
                    i0 i0VarA2 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                    p pVarC2 = c0.a.c(c0671o2, pVarM2);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, i0VarA2);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N2);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC2);
                    c0671o2.Y(653918783);
                    if (c1378f3 != null) {
                        i15 = i12;
                        C1378f c1378f7 = c1378f3;
                        AbstractC0483d1.a(c1378f7, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                        c1378f4 = c1378f7;
                    } else {
                        i15 = i12;
                        c1378f4 = c1378f3;
                    }
                    c0671o2.q(false);
                    j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                    c0671o = c0671o2;
                    c0671o.q(true);
                    pVar4 = pVar6;
                    z9 = z11;
                    c1378f5 = c1378f4;
                } else {
                    mVar = c0.m.a;
                    if (i17 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f3 = null;
                    } else {
                        c1378f3 = c1378f2;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = H.t(c0671o2);
                    }
                    p072s.l lVar3 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0671o2.Y(-1745908628);
                    if (z5) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    c0671o2.q(false);
                    w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                    if (z5) {
                        f5 = 1.0f;
                    } else {
                        f5 = 0.35f;
                    }
                    p pVarSpringy3 = springy(pVar3, lVar3, c0671o2, ((i12 >> 6) & 14) | 48);
                    c0671o2.Y(-1633490746);
                    zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                    objM2 = c0671o2.M();
                    if (zE) {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    p pVarA3 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy3, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                    c0671o2.Y(-1633490746);
                    boolean zH3 = c0671o2.h(w0RememberSeconds);
                    if ((57344 & i12) == 16384) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zH3 | z7;
                    objM3 = c0671o2.M();
                    if (z8) {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    } else {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVar7 = pVar3;
                    boolean z12 = z5;
                    p pVarM3 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA3, (T3.c) objM3), lVar3, null, z12, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                    C1461b c1461b3 = AbstractC1469j.a;
                    i0 i0VarA3 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                    p pVarC3 = c0.a.c(c0671o2, pVarM3);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, i0VarA3);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N3);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC3);
                    c0671o2.Y(653918783);
                    if (c1378f3 != null) {
                        i15 = i12;
                        C1378f c1378f8 = c1378f3;
                        AbstractC0483d1.a(c1378f8, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                        c1378f4 = c1378f8;
                    } else {
                        i15 = i12;
                        c1378f4 = c1378f3;
                    }
                    c0671o2.q(false);
                    j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                    c0671o = c0671o2;
                    c0671o.q(true);
                    pVar4 = pVar7;
                    z9 = z12;
                    c1378f5 = c1378f4;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new Q0(str, aVar, pVar4, c1378f5, z9, i5, i6, 3);
                }
            }
            i7 |= 3072;
            c1378f2 = c1378f;
            i10 = i6 & 16;
            if (i10 != 0) {
                if ((i5 & 24576) == 0) {
                    z5 = z4;
                    if (c0671o2.i(z5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
                i12 = i7;
                if ((i12 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i17 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f3 = null;
                    } else {
                        c1378f3 = c1378f2;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = H.t(c0671o2);
                    }
                    p072s.l lVar4 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0671o2.Y(-1745908628);
                    if (z5) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    c0671o2.q(false);
                    w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                    if (z5) {
                        f5 = 1.0f;
                    } else {
                        f5 = 0.35f;
                    }
                    p pVarSpringy4 = springy(pVar3, lVar4, c0671o2, ((i12 >> 6) & 14) | 48);
                    c0671o2.Y(-1633490746);
                    zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                    objM2 = c0671o2.M();
                    if (zE) {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    p pVarA4 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy4, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                    c0671o2.Y(-1633490746);
                    boolean zH4 = c0671o2.h(w0RememberSeconds);
                    if ((57344 & i12) == 16384) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zH4 | z7;
                    objM3 = c0671o2.M();
                    if (z8) {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    } else {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVar8 = pVar3;
                    boolean z13 = z5;
                    p pVarM4 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA4, (T3.c) objM3), lVar4, null, z13, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                    C1461b c1461b4 = AbstractC1469j.a;
                    i0 i0VarA4 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                    p pVarC4 = c0.a.c(c0671o2, pVarM4);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, i0VarA4);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N4);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC4);
                    c0671o2.Y(653918783);
                    if (c1378f3 != null) {
                        i15 = i12;
                        C1378f c1378f9 = c1378f3;
                        AbstractC0483d1.a(c1378f9, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                        c1378f4 = c1378f9;
                    } else {
                        i15 = i12;
                        c1378f4 = c1378f3;
                    }
                    c0671o2.q(false);
                    j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                    c0671o = c0671o2;
                    c0671o.q(true);
                    pVar4 = pVar8;
                    z9 = z13;
                    c1378f5 = c1378f4;
                } else {
                    mVar = c0.m.a;
                    if (i17 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f3 = null;
                    } else {
                        c1378f3 = c1378f2;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = H.t(c0671o2);
                    }
                    p072s.l lVar5 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0671o2.Y(-1745908628);
                    if (z5) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    c0671o2.q(false);
                    w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                    if (z5) {
                        f5 = 1.0f;
                    } else {
                        f5 = 0.35f;
                    }
                    p pVarSpringy5 = springy(pVar3, lVar5, c0671o2, ((i12 >> 6) & 14) | 48);
                    c0671o2.Y(-1633490746);
                    zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                    objM2 = c0671o2.M();
                    if (zE) {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    p pVarA5 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy5, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                    c0671o2.Y(-1633490746);
                    boolean zH5 = c0671o2.h(w0RememberSeconds);
                    if ((57344 & i12) == 16384) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zH5 | z7;
                    objM3 = c0671o2.M();
                    if (z8) {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    } else {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVar9 = pVar3;
                    boolean z14 = z5;
                    p pVarM5 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA5, (T3.c) objM3), lVar5, null, z14, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                    C1461b c1461b5 = AbstractC1469j.a;
                    i0 i0VarA5 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                    p pVarC5 = c0.a.c(c0671o2, pVarM5);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, i0VarA5);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N5);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC5);
                    c0671o2.Y(653918783);
                    if (c1378f3 != null) {
                        i15 = i12;
                        C1378f c1378f10 = c1378f3;
                        AbstractC0483d1.a(c1378f10, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                        c1378f4 = c1378f10;
                    } else {
                        i15 = i12;
                        c1378f4 = c1378f3;
                    }
                    c0671o2.q(false);
                    j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                    c0671o = c0671o2;
                    c0671o.q(true);
                    pVar4 = pVar9;
                    z9 = z14;
                    c1378f5 = c1378f4;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new Q0(str, aVar, pVar4, c1378f5, z9, i5, i6, 3);
                }
            }
            i7 |= 24576;
            z5 = z4;
            i12 = i7;
            if ((i12 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i17 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f3 = null;
                } else {
                    c1378f3 = c1378f2;
                }
                if (i10 != 0) {
                    z5 = true;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = H.t(c0671o2);
                }
                p072s.l lVar6 = (p072s.l) objM;
                c0671o2.q(false);
                c0671o2.Y(-1745908628);
                if (z5) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                c0671o2.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                if (z5) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.35f;
                }
                p pVarSpringy6 = springy(pVar3, lVar6, c0671o2, ((i12 >> 6) & 14) | 48);
                c0671o2.Y(-1633490746);
                zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                objM2 = c0671o2.M();
                if (zE) {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                p pVarA6 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy6, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                c0671o2.Y(-1633490746);
                boolean zH6 = c0671o2.h(w0RememberSeconds);
                if ((57344 & i12) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zH6 | z7;
                objM3 = c0671o2.M();
                if (z8) {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                } else {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVar10 = pVar3;
                boolean z15 = z5;
                p pVarM6 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA6, (T3.c) objM3), lVar6, null, z15, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                C1461b c1461b6 = AbstractC1469j.a;
                i0 i0VarA6 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                p pVarC6 = c0.a.c(c0671o2, pVarM6);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, i0VarA6);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N6);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC6);
                c0671o2.Y(653918783);
                if (c1378f3 != null) {
                    i15 = i12;
                    C1378f c1378f11 = c1378f3;
                    AbstractC0483d1.a(c1378f11, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                    c1378f4 = c1378f11;
                } else {
                    i15 = i12;
                    c1378f4 = c1378f3;
                }
                c0671o2.q(false);
                j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                c0671o = c0671o2;
                c0671o.q(true);
                pVar4 = pVar10;
                z9 = z15;
                c1378f5 = c1378f4;
            } else {
                mVar = c0.m.a;
                if (i17 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f3 = null;
                } else {
                    c1378f3 = c1378f2;
                }
                if (i10 != 0) {
                    z5 = true;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = H.t(c0671o2);
                }
                p072s.l lVar7 = (p072s.l) objM;
                c0671o2.q(false);
                c0671o2.Y(-1745908628);
                if (z5) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                c0671o2.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                if (z5) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.35f;
                }
                p pVarSpringy7 = springy(pVar3, lVar7, c0671o2, ((i12 >> 6) & 14) | 48);
                c0671o2.Y(-1633490746);
                zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                objM2 = c0671o2.M();
                if (zE) {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                p pVarA7 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy7, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                c0671o2.Y(-1633490746);
                boolean zH7 = c0671o2.h(w0RememberSeconds);
                if ((57344 & i12) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zH7 | z7;
                objM3 = c0671o2.M();
                if (z8) {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                } else {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVar11 = pVar3;
                boolean z16 = z5;
                p pVarM7 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA7, (T3.c) objM3), lVar7, null, z16, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                C1461b c1461b7 = AbstractC1469j.a;
                i0 i0VarA7 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                p pVarC7 = c0.a.c(c0671o2, pVarM7);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, i0VarA7);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N7);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC7);
                c0671o2.Y(653918783);
                if (c1378f3 != null) {
                    i15 = i12;
                    C1378f c1378f12 = c1378f3;
                    AbstractC0483d1.a(c1378f12, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                    c1378f4 = c1378f12;
                } else {
                    i15 = i12;
                    c1378f4 = c1378f3;
                }
                c0671o2.q(false);
                j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                c0671o = c0671o2;
                c0671o.q(true);
                pVar4 = pVar11;
                z9 = z16;
                c1378f5 = c1378f4;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q0(str, aVar, pVar4, c1378f5, z9, i5, i6, 3);
            }
        }
        i7 |= 384;
        pVar2 = pVar;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                c1378f2 = c1378f;
                if (c0671o2.h(c1378f2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = i6 & 16;
            if (i10 != 0) {
                if ((i5 & 24576) == 0) {
                    z5 = z4;
                    if (c0671o2.i(z5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
                i12 = i7;
                if ((i12 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i17 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f3 = null;
                    } else {
                        c1378f3 = c1378f2;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = H.t(c0671o2);
                    }
                    p072s.l lVar8 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0671o2.Y(-1745908628);
                    if (z5) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    c0671o2.q(false);
                    w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                    if (z5) {
                        f5 = 1.0f;
                    } else {
                        f5 = 0.35f;
                    }
                    p pVarSpringy8 = springy(pVar3, lVar8, c0671o2, ((i12 >> 6) & 14) | 48);
                    c0671o2.Y(-1633490746);
                    zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                    objM2 = c0671o2.M();
                    if (zE) {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    p pVarA8 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy8, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                    c0671o2.Y(-1633490746);
                    boolean zH8 = c0671o2.h(w0RememberSeconds);
                    if ((57344 & i12) == 16384) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zH8 | z7;
                    objM3 = c0671o2.M();
                    if (z8) {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    } else {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVar12 = pVar3;
                    boolean z17 = z5;
                    p pVarM8 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA8, (T3.c) objM3), lVar8, null, z17, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                    C1461b c1461b8 = AbstractC1469j.a;
                    i0 i0VarA8 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
                    p pVarC8 = c0.a.c(c0671o2, pVarM8);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, i0VarA8);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N8);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC8);
                    c0671o2.Y(653918783);
                    if (c1378f3 != null) {
                        i15 = i12;
                        C1378f c1378f13 = c1378f3;
                        AbstractC0483d1.a(c1378f13, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                        c1378f4 = c1378f13;
                    } else {
                        i15 = i12;
                        c1378f4 = c1378f3;
                    }
                    c0671o2.q(false);
                    j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                    c0671o = c0671o2;
                    c0671o.q(true);
                    pVar4 = pVar12;
                    z9 = z17;
                    c1378f5 = c1378f4;
                } else {
                    mVar = c0.m.a;
                    if (i17 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f3 = null;
                    } else {
                        c1378f3 = c1378f2;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = H.t(c0671o2);
                    }
                    p072s.l lVar9 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0671o2.Y(-1745908628);
                    if (z5) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    c0671o2.q(false);
                    w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                    if (z5) {
                        f5 = 1.0f;
                    } else {
                        f5 = 0.35f;
                    }
                    p pVarSpringy9 = springy(pVar3, lVar9, c0671o2, ((i12 >> 6) & 14) | 48);
                    c0671o2.Y(-1633490746);
                    zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                    objM2 = c0671o2.M();
                    if (zE) {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    p pVarA9 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy9, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                    c0671o2.Y(-1633490746);
                    boolean zH9 = c0671o2.h(w0RememberSeconds);
                    if ((57344 & i12) == 16384) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zH9 | z7;
                    objM3 = c0671o2.M();
                    if (z8) {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    } else {
                        i13 = 1;
                        objM3 = new Y(w0RememberSeconds, z5, i13);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVar13 = pVar3;
                    boolean z18 = z5;
                    p pVarM9 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA9, (T3.c) objM3), lVar9, null, z18, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                    C1461b c1461b9 = AbstractC1469j.a;
                    i0 i0VarA9 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
                    p pVarC9 = c0.a.c(c0671o2, pVarM9);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, i0VarA9);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N9);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC9);
                    c0671o2.Y(653918783);
                    if (c1378f3 != null) {
                        i15 = i12;
                        C1378f c1378f14 = c1378f3;
                        AbstractC0483d1.a(c1378f14, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                        c1378f4 = c1378f14;
                    } else {
                        i15 = i12;
                        c1378f4 = c1378f3;
                    }
                    c0671o2.q(false);
                    j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                    c0671o = c0671o2;
                    c0671o.q(true);
                    pVar4 = pVar13;
                    z9 = z18;
                    c1378f5 = c1378f4;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new Q0(str, aVar, pVar4, c1378f5, z9, i5, i6, 3);
                }
            }
            i7 |= 24576;
            z5 = z4;
            i12 = i7;
            if ((i12 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i17 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f3 = null;
                } else {
                    c1378f3 = c1378f2;
                }
                if (i10 != 0) {
                    z5 = true;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = H.t(c0671o2);
                }
                p072s.l lVar10 = (p072s.l) objM;
                c0671o2.q(false);
                c0671o2.Y(-1745908628);
                if (z5) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                c0671o2.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                if (z5) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.35f;
                }
                p pVarSpringy10 = springy(pVar3, lVar10, c0671o2, ((i12 >> 6) & 14) | 48);
                c0671o2.Y(-1633490746);
                zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                objM2 = c0671o2.M();
                if (zE) {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                p pVarA10 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy10, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                c0671o2.Y(-1633490746);
                boolean zH10 = c0671o2.h(w0RememberSeconds);
                if ((57344 & i12) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zH10 | z7;
                objM3 = c0671o2.M();
                if (z8) {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                } else {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVar14 = pVar3;
                boolean z19 = z5;
                p pVarM10 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA10, (T3.c) objM3), lVar10, null, z19, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                C1461b c1461b10 = AbstractC1469j.a;
                i0 i0VarA10 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N10 = c0671o2.n();
                p pVarC10 = c0.a.c(c0671o2, pVarM10);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, i0VarA10);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N10);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC10);
                c0671o2.Y(653918783);
                if (c1378f3 != null) {
                    i15 = i12;
                    C1378f c1378f15 = c1378f3;
                    AbstractC0483d1.a(c1378f15, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                    c1378f4 = c1378f15;
                } else {
                    i15 = i12;
                    c1378f4 = c1378f3;
                }
                c0671o2.q(false);
                j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                c0671o = c0671o2;
                c0671o.q(true);
                pVar4 = pVar14;
                z9 = z19;
                c1378f5 = c1378f4;
            } else {
                mVar = c0.m.a;
                if (i17 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f3 = null;
                } else {
                    c1378f3 = c1378f2;
                }
                if (i10 != 0) {
                    z5 = true;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = H.t(c0671o2);
                }
                p072s.l lVar11 = (p072s.l) objM;
                c0671o2.q(false);
                c0671o2.Y(-1745908628);
                if (z5) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                c0671o2.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                if (z5) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.35f;
                }
                p pVarSpringy11 = springy(pVar3, lVar11, c0671o2, ((i12 >> 6) & 14) | 48);
                c0671o2.Y(-1633490746);
                zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                objM2 = c0671o2.M();
                if (zE) {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                p pVarA11 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy11, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                c0671o2.Y(-1633490746);
                boolean zH11 = c0671o2.h(w0RememberSeconds);
                if ((57344 & i12) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zH11 | z7;
                objM3 = c0671o2.M();
                if (z8) {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                } else {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVar15 = pVar3;
                boolean z110 = z5;
                p pVarM11 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA11, (T3.c) objM3), lVar11, null, z110, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                C1461b c1461b11 = AbstractC1469j.a;
                i0 i0VarA11 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11 = c0671o2.n();
                p pVarC11 = c0.a.c(c0671o2, pVarM11);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, i0VarA11);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N11);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC11);
                c0671o2.Y(653918783);
                if (c1378f3 != null) {
                    i15 = i12;
                    C1378f c1378f16 = c1378f3;
                    AbstractC0483d1.a(c1378f16, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                    c1378f4 = c1378f16;
                } else {
                    i15 = i12;
                    c1378f4 = c1378f3;
                }
                c0671o2.q(false);
                j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                c0671o = c0671o2;
                c0671o.q(true);
                pVar4 = pVar15;
                z9 = z110;
                c1378f5 = c1378f4;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q0(str, aVar, pVar4, c1378f5, z9, i5, i6, 3);
            }
        }
        i7 |= 3072;
        c1378f2 = c1378f;
        i10 = i6 & 16;
        if (i10 != 0) {
            if ((i5 & 24576) == 0) {
                z5 = z4;
                if (c0671o2.i(z5)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i7 |= i11;
            }
            i12 = i7;
            if ((i12 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i17 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f3 = null;
                } else {
                    c1378f3 = c1378f2;
                }
                if (i10 != 0) {
                    z5 = true;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = H.t(c0671o2);
                }
                p072s.l lVar12 = (p072s.l) objM;
                c0671o2.q(false);
                c0671o2.Y(-1745908628);
                if (z5) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                c0671o2.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                if (z5) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.35f;
                }
                p pVarSpringy12 = springy(pVar3, lVar12, c0671o2, ((i12 >> 6) & 14) | 48);
                c0671o2.Y(-1633490746);
                zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                objM2 = c0671o2.M();
                if (zE) {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                p pVarA12 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy12, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                c0671o2.Y(-1633490746);
                boolean zH12 = c0671o2.h(w0RememberSeconds);
                if ((57344 & i12) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zH12 | z7;
                objM3 = c0671o2.M();
                if (z8) {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                } else {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVar16 = pVar3;
                boolean z111 = z5;
                p pVarM12 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA12, (T3.c) objM3), lVar12, null, z111, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                C1461b c1461b12 = AbstractC1469j.a;
                i0 i0VarA12 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N12 = c0671o2.n();
                p pVarC12 = c0.a.c(c0671o2, pVarM12);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, i0VarA12);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N12);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC12);
                c0671o2.Y(653918783);
                if (c1378f3 != null) {
                    i15 = i12;
                    C1378f c1378f17 = c1378f3;
                    AbstractC0483d1.a(c1378f17, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                    c1378f4 = c1378f17;
                } else {
                    i15 = i12;
                    c1378f4 = c1378f3;
                }
                c0671o2.q(false);
                j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                c0671o = c0671o2;
                c0671o.q(true);
                pVar4 = pVar16;
                z9 = z111;
                c1378f5 = c1378f4;
            } else {
                mVar = c0.m.a;
                if (i17 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f3 = null;
                } else {
                    c1378f3 = c1378f2;
                }
                if (i10 != 0) {
                    z5 = true;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = H.t(c0671o2);
                }
                p072s.l lVar13 = (p072s.l) objM;
                c0671o2.q(false);
                c0671o2.Y(-1745908628);
                if (z5) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                c0671o2.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
                if (z5) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.35f;
                }
                p pVarSpringy13 = springy(pVar3, lVar13, c0671o2, ((i12 >> 6) & 14) | 48);
                c0671o2.Y(-1633490746);
                zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
                objM2 = c0671o2.M();
                if (zE) {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                p pVarA13 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy13, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
                c0671o2.Y(-1633490746);
                boolean zH13 = c0671o2.h(w0RememberSeconds);
                if ((57344 & i12) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zH13 | z7;
                objM3 = c0671o2.M();
                if (z8) {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                } else {
                    i13 = 1;
                    objM3 = new Y(w0RememberSeconds, z5, i13);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVar17 = pVar3;
                boolean z112 = z5;
                p pVarM13 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA13, (T3.c) objM3), lVar13, null, z112, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
                C1461b c1461b13 = AbstractC1469j.a;
                i0 i0VarA13 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N13 = c0671o2.n();
                p pVarC13 = c0.a.c(c0671o2, pVarM13);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, i0VarA13);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N13);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC13);
                c0671o2.Y(653918783);
                if (c1378f3 != null) {
                    i15 = i12;
                    C1378f c1378f18 = c1378f3;
                    AbstractC0483d1.a(c1378f18, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                    c1378f4 = c1378f18;
                } else {
                    i15 = i12;
                    c1378f4 = c1378f3;
                }
                c0671o2.q(false);
                j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
                c0671o = c0671o2;
                c0671o.q(true);
                pVar4 = pVar17;
                z9 = z112;
                c1378f5 = c1378f4;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q0(str, aVar, pVar4, c1378f5, z9, i5, i6, 3);
            }
        }
        i7 |= 24576;
        z5 = z4;
        i12 = i7;
        if ((i12 & 9363) == 9362) {
            mVar = c0.m.a;
            if (i17 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                c1378f3 = null;
            } else {
                c1378f3 = c1378f2;
            }
            if (i10 != 0) {
                z5 = true;
            }
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = H.t(c0671o2);
            }
            p072s.l lVar14 = (p072s.l) objM;
            c0671o2.q(false);
            c0671o2.Y(-1745908628);
            if (z5) {
                z6 = false;
            } else {
                z6 = false;
            }
            c0671o2.q(false);
            w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
            if (z5) {
                f5 = 1.0f;
            } else {
                f5 = 0.35f;
            }
            p pVarSpringy14 = springy(pVar3, lVar14, c0671o2, ((i12 >> 6) & 14) | 48);
            c0671o2.Y(-1633490746);
            zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
            objM2 = c0671o2.M();
            if (zE) {
                objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                c0671o2.i0(objM2);
            } else {
                objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            p pVarA14 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy14, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
            c0671o2.Y(-1633490746);
            boolean zH14 = c0671o2.h(w0RememberSeconds);
            if ((57344 & i12) == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = zH14 | z7;
            objM3 = c0671o2.M();
            if (z8) {
                i13 = 1;
                objM3 = new Y(w0RememberSeconds, z5, i13);
                c0671o2.i0(objM3);
            } else {
                i13 = 1;
                objM3 = new Y(w0RememberSeconds, z5, i13);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            p pVar18 = pVar3;
            boolean z113 = z5;
            p pVarM14 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA14, (T3.c) objM3), lVar14, null, z113, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
            C1461b c1461b14 = AbstractC1469j.a;
            i0 i0VarA14 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
            i14 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N14 = c0671o2.n();
            p pVarC14 = c0.a.c(c0671o2, pVarM14);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, i0VarA14);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N14);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                H.v(i14, c0671o2, i14, c0033i);
            } else {
                H.v(i14, c0671o2, i14, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC14);
            c0671o2.Y(653918783);
            if (c1378f3 != null) {
                i15 = i12;
                C1378f c1378f19 = c1378f3;
                AbstractC0483d1.a(c1378f19, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                c1378f4 = c1378f19;
            } else {
                i15 = i12;
                c1378f4 = c1378f3;
            }
            c0671o2.q(false);
            j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
            c0671o = c0671o2;
            c0671o.q(true);
            pVar4 = pVar18;
            z9 = z113;
            c1378f5 = c1378f4;
        } else {
            mVar = c0.m.a;
            if (i17 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                c1378f3 = null;
            } else {
                c1378f3 = c1378f2;
            }
            if (i10 != 0) {
                z5 = true;
            }
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = H.t(c0671o2);
            }
            p072s.l lVar15 = (p072s.l) objM;
            c0671o2.q(false);
            c0671o2.Y(-1745908628);
            if (z5) {
                z6 = false;
            } else {
                z6 = false;
            }
            c0671o2.q(false);
            w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o2, 0, 0);
            if (z5) {
                f5 = 1.0f;
            } else {
                f5 = 0.35f;
            }
            p pVarSpringy15 = springy(pVar3, lVar15, c0671o2, ((i12 >> 6) & 14) | 48);
            c0671o2.Y(-1633490746);
            zE = c0671o2.e(f5) | c0671o2.h(w0RememberSeconds);
            objM2 = c0671o2.M();
            if (zE) {
                objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                c0671o2.i0(objM2);
            } else {
                objM2 = new p105z3.f(f5, w0RememberSeconds, i16);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            p pVarA15 = androidx.compose.foundation.a.a(L.e.g(androidx.compose.ui.draw.a.a(pVarSpringy15, (T3.c) objM2), C.f.a), I.b(m.B(new C1252p[]{new C1252p(K.d(4286201077L)), new C1252p(K.d(4281296624L)), new C1252p(K.d(4279145417L))})), null, f5, 2);
            c0671o2.Y(-1633490746);
            boolean zH15 = c0671o2.h(w0RememberSeconds);
            if ((57344 & i12) == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = zH15 | z7;
            objM3 = c0671o2.M();
            if (z8) {
                i13 = 1;
                objM3 = new Y(w0RememberSeconds, z5, i13);
                c0671o2.i0(objM3);
            } else {
                i13 = 1;
                objM3 = new Y(w0RememberSeconds, z5, i13);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            p pVar19 = pVar3;
            boolean z114 = z5;
            p pVarM15 = androidx.compose.foundation.layout.a.m(d.h(androidx.compose.foundation.a.e(androidx.compose.ui.draw.a.a(pVarA15, (T3.c) objM3), lVar15, null, z114, null, new h(0), aVar, 8), 58, 0.0f, 2), 28, 14);
            C1461b c1461b15 = AbstractC1469j.a;
            i0 i0VarA15 = h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o2, 54);
            i14 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N15 = c0671o2.n();
            p pVarC15 = c0.a.c(c0671o2, pVarM15);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, i0VarA15);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N15);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                H.v(i14, c0671o2, i14, c0033i);
            } else {
                H.v(i14, c0671o2, i14, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC15);
            c0671o2.Y(653918783);
            if (c1378f3 != null) {
                i15 = i12;
                C1378f c1378f110 = c1378f3;
                AbstractC0483d1.a(c1378f110, null, d.m(mVar, 22), C1252p.f13153c, c0671o2, ((i15 >> 9) & 14) | 3504, 0);
                c1378f4 = c1378f110;
            } else {
                i15 = i12;
                c1378f4 = c1378f3;
            }
            c0671o2.q(false);
            j3.b(str, null, C1252p.f13153c, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (14 & i15) | 384, 0, 65018);
            c0671o = c0671o2;
            c0671o.q(true);
            pVar4 = pVar19;
            z9 = z114;
            c1378f5 = c1378f4;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q0(str, aVar, pVar4, c1378f5, z9, i5, i6, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NeonButton$lambda$21$lambda$20(float f5, W0 w4, p044l0.e eVar) {
        l.e(eVar, "$this$drawBehind");
        Night night = Night.INSTANCE;
        A aB = I.b(m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m250getBlue0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())}));
        float fBreathe = ((NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 3.2f) * 0.022f) + 0.028f) * f5;
        for (int i5 = 1; i5 < 10; i5++) {
            float fO = eVar.O(2.4f) * i5;
            float f6 = -fO;
            long jFloatToRawIntBits = (Float.floatToRawIntBits(f6) << 32) | (((long) Float.floatToRawIntBits(0.8f * f6)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((2 * fO) + Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((fO * 2.2f) + Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
            p044l0.e.B(eVar, aB, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), fBreathe, null, 224);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NeonButton$lambda$23$lambda$22(W0 w4, boolean z4, p044l0.e eVar) {
        l.e(eVar, "$this$drawBehind");
        float fShimmer = ((NightSceneKt.shimmer(((Number) w4.getValue()).floatValue(), 4.5f) * 2.6f) - 0.6f) * Float.intBitsToFloat((int) (eVar.d() >> 32));
        if (z4) {
            long j3 = C1252p.f13156f;
            List listB = m.B(new C1252p[]{new C1252p(j3), new C1252p(C1252p.c(0.3f, C1252p.f13153c)), new C1252p(j3)});
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fShimmer)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 1.6f) + fShimmer;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
            p044l0.e.l0(eVar, new A(listB, null, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)), 0L, 0L, 0.0f, null, 126);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NeonButton$lambda$25(String str, T3.a aVar, p pVar, C1378f c1378f, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        NeonButton(str, aVar, pVar, c1378f, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x005d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0079  */
    /* JADX WARN: Code duplicated, block: B:42:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0091  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:61:0x0109  */
    /* JADX WARN: Code duplicated, block: B:65:0x012a  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void Tile(p pVar, T3.a aVar, T3.f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        p pVar2;
        int i7;
        T3.a aVar2;
        int i8;
        p pVar3;
        T3.a aVar3;
        Object objM;
        p072s.l lVar;
        p pVarGlass$default;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        T3.a aVar4;
        C0679s0 c0679s0U;
        l.e(fVar, "content");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-338328798);
        int i10 = i6 & 1;
        if (i10 != 0) {
            i7 = i5 | 6;
            pVar2 = pVar;
        } else if ((i5 & 6) == 0) {
            pVar2 = pVar;
            i7 = (c0671o.h(pVar2) ? 4 : 2) | i5;
        } else {
            pVar2 = pVar;
            i7 = i5;
        }
        int i11 = i6 & 2;
        if (i11 == 0) {
            if ((i5 & 48) == 0) {
                aVar2 = aVar;
                i7 |= c0671o.j(aVar2) ? 32 : 16;
            }
            if ((i6 & 4) != 0) {
                i7 |= 384;
            } else if ((i5 & 384) == 0) {
                if (c0671o.j(fVar)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i7 |= i8;
            }
            if ((i7 & 147) == 146 || !c0671o.C()) {
                if (i10 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i11 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = H.t(c0671o);
                }
                lVar = (p072s.l) objM;
                c0671o.q(false);
                pVarGlass$default = glass$default(springy(pVar3, lVar, c0671o, (i7 & 14) | 48), null, 1, null);
                if (aVar3 != null) {
                    pVarGlass$default = androidx.compose.foundation.a.e(pVarGlass$default, lVar, null, false, null, new h(0), aVar3, 12);
                }
                p pVarL = androidx.compose.foundation.layout.a.l(pVarGlass$default, 18);
                int i12 = (i7 << 3) & 7168;
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                p pVarC = c0.a.c(c0671o, pVarL);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c1479uA);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                    H.v(i9, c0671o, i9, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                fVar.invoke(C1481w.a, c0671o, Integer.valueOf(((i12 >> 6) & 112) | 6));
                c0671o.q(true);
                aVar4 = aVar3;
            } else {
                c0671o.S();
                pVar3 = pVar2;
                aVar4 = aVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0085f1(pVar3, aVar4, fVar, i5, i6, 4);
            }
        }
        i7 |= 48;
        aVar2 = aVar;
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            if (c0671o.j(fVar)) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i7 |= i8;
        }
        if ((i7 & 147) == 146) {
            if (i10 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            if (i11 != 0) {
                aVar3 = null;
            } else {
                aVar3 = aVar2;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o);
            }
            lVar = (p072s.l) objM;
            c0671o.q(false);
            pVarGlass$default = glass$default(springy(pVar3, lVar, c0671o, (i7 & 14) | 48), null, 1, null);
            if (aVar3 != null) {
                pVarGlass$default = androidx.compose.foundation.a.e(pVarGlass$default, lVar, null, false, null, new h(0), aVar3, 12);
            }
            p pVarL2 = androidx.compose.foundation.layout.a.l(pVarGlass$default, 18);
            int i13 = (i7 << 3) & 7168;
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            p pVarC2 = c0.a.c(c0671o, pVarL2);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA2);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i9, c0671o, i9, c0033i);
            } else {
                H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC2);
            fVar.invoke(C1481w.a, c0671o, Integer.valueOf(((i13 >> 6) & 112) | 6));
            c0671o.q(true);
            aVar4 = aVar3;
        } else {
            if (i10 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            if (i11 != 0) {
                aVar3 = null;
            } else {
                aVar3 = aVar2;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o);
            }
            lVar = (p072s.l) objM;
            c0671o.q(false);
            pVarGlass$default = glass$default(springy(pVar3, lVar, c0671o, (i7 & 14) | 48), null, 1, null);
            if (aVar3 != null) {
                pVarGlass$default = androidx.compose.foundation.a.e(pVarGlass$default, lVar, null, false, null, new h(0), aVar3, 12);
            }
            p pVarL3 = androidx.compose.foundation.layout.a.l(pVarGlass$default, 18);
            int i14 = (i7 << 3) & 7168;
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            p pVarC3 = c0.a.c(c0671o, pVarL3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA3);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i9, c0671o, i9, c0033i);
            } else {
                H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC3);
            fVar.invoke(C1481w.a, c0671o, Integer.valueOf(((i14 >> 6) & 112) | 6));
            c0671o.q(true);
            aVar4 = aVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0085f1(pVar3, aVar4, fVar, i5, i6, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Tile$lambda$18(p pVar, T3.a aVar, T3.f fVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Tile(pVar, aVar, fVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final p behindGlass(p pVar, Backdrop backdrop) {
        l.e(pVar, "<this>");
        l.e(backdrop, "backdrop");
        return androidx.compose.ui.draw.a.c(pVar, new g(16, backdrop));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m behindGlass$lambda$3(Backdrop backdrop, p044l0.c cVar) {
        l.e(cVar, "$this$drawWithContent");
        p044l0.e.v(cVar, backdrop.getLayer$REAutoShare_1_30_1_playRelease(), new D3.c(cVar, 1));
        r.n(backdrop.getLayer$REAutoShare_1_30_1_playRelease(), cVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m behindGlass$lambda$3$lambda$2(p044l0.c cVar, p044l0.e eVar) {
        l.e(eVar, "$this$record");
        ((P) cVar).a();
        return E3.m.a;
    }

    public static final p frosted(p pVar, Backdrop backdrop, p038j0.O o4, InterfaceC0663k interfaceC0663k, int i5) {
        l.e(pVar, "<this>");
        l.e(backdrop, "backdrop");
        l.e(o4, "shape");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-2047848309);
        if (Build.VERSION.SDK_INT < 31) {
            p pVarI = i.c.i(androidx.compose.foundation.a.b(L.e.g(pVar, o4), K.a, K.d(4027585584L)), 1, Edge, o4);
            c0671o.q(false);
            return pVarI;
        }
        p048m0.b bVarA = w.a(c0671o);
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        O o5 = C0661j.a;
        if (objM == o5) {
            objM = C0645b.t(new p035i0.c(0L));
            c0671o.i0(objM);
        }
        Q.Y y4 = (Q.Y) objM;
        Object objD = B0.K.d(c0671o, false, 5004770);
        if (objD == o5) {
            objD = new C0138q(y4, 18);
            c0671o.i0(objD);
        }
        c0671o.q(false);
        p pVarG = L.e.g(androidx.compose.ui.layout.a.d(pVar, (T3.c) objD), o4);
        c0671o.Y(-1746271574);
        boolean zJ = ((((i5 & 112) ^ 48) > 32 && c0671o.h(backdrop)) || (i5 & 48) == 32) | c0671o.j(bVarA);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o5) {
            objM2 = new A1.f(bVarA, y4, backdrop, 12);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        p pVarI2 = i.c.i(androidx.compose.ui.draw.a.a(pVarG, (T3.c) objM2), 1, Edge, o4);
        c0671o.q(false);
        return pVarI2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m frosted$lambda$12$lambda$11(p048m0.b bVar, Q.Y y4, Backdrop backdrop, p044l0.e eVar) {
        l.e(eVar, "$this$drawBehind");
        float fO = eVar.O(22);
        C1248l c1248l = new C1248l(fO, fO);
        p048m0.c cVar = bVar.a;
        if (!l.a(cVar.f13764v, c1248l)) {
            cVar.f13764v = c1248l;
            if (Build.VERSION.SDK_INT >= 31) {
                cVar.f13745c.setRenderEffect(c1248l.a());
            }
        }
        p044l0.e.v(eVar, bVar, new C0123n(27, y4, backdrop));
        r.n(bVar, eVar);
        p044l0.e.r(eVar, K.d(2349995578L), 0L, 0L, 0.0f, null, 126);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m frosted$lambda$12$lambda$11$lambda$10(Q.Y y4, Backdrop backdrop, p044l0.e eVar) {
        l.e(eVar, "$this$record");
        float f5 = -Float.intBitsToFloat((int) (frosted$lambda$5(y4) >> 32));
        float f6 = -Float.intBitsToFloat((int) (frosted$lambda$5(y4) & 4294967295L));
        ((X1.d) eVar.Z().f196k).R(f5, f6);
        try {
            r.n(backdrop.getLayer$REAutoShare_1_30_1_playRelease(), eVar);
            return E3.m.a;
        } finally {
            ((X1.d) eVar.Z().f196k).R(-f5, -f6);
        }
    }

    private static final long frosted$lambda$5(Q.Y y4) {
        return ((p035i0.c) y4.getValue()).a;
    }

    private static final void frosted$lambda$6(Q.Y y4, long j3) {
        y4.setValue(new p035i0.c(j3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m frosted$lambda$8$lambda$7(Q.Y y4, InterfaceC1537p interfaceC1537p) {
        l.e(interfaceC1537p, "it");
        frosted$lambda$6(y4, interfaceC1537p.N(0L));
        return E3.m.a;
    }

    public static final e getTileShape() {
        return TileShape;
    }

    public static final p glass(p pVar, p038j0.O o4) {
        l.e(pVar, "<this>");
        l.e(o4, "shape");
        return i.c.i(androidx.compose.foundation.a.a(L.e.g(pVar, o4), Pane, null, 0.0f, 6), 1, Edge, o4);
    }

    public static /* synthetic */ p glass$default(p pVar, p038j0.O o4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            o4 = TileShape;
        }
        return glass(pVar, o4);
    }

    public static final Backdrop rememberBackdrop(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1585679156);
        p048m0.b bVarA = w.a(c0671o);
        c0671o.Y(5004770);
        boolean zH = c0671o.h(bVarA);
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new Backdrop(bVarA);
            c0671o.i0(objM);
        }
        Backdrop backdrop = (Backdrop) objM;
        c0671o.q(false);
        c0671o.q(false);
        return backdrop;
    }

    public static final p springy(p pVar, p072s.l lVar, InterfaceC0663k interfaceC0663k, int i5) {
        l.e(pVar, "<this>");
        l.e(lVar, "source");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(966667096);
        int i6 = i5 >> 3;
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = C0645b.t(Boolean.FALSE);
            c0671o.i0(objM);
        }
        Q.Y y4 = (Q.Y) objM;
        boolean z4 = (((i6 & 14) ^ 6) > 4 && c0671o.h(lVar)) || (i6 & 6) == 4;
        Object objM2 = c0671o.M();
        if (z4 || objM2 == o4) {
            objM2 = new p072s.r(lVar, y4, null);
            c0671o.i0(objM2);
        }
        C0645b.f(c0671o, (T3.e) objM2, lVar);
        W0 w0B = AbstractC1311h.b(springy$lambda$13(y4) ? 0.955f : 1.0f, AbstractC1308e.q(0.45f, 400.0f, 4, null), "press", c0671o, 3120, 20);
        c0671o.Y(5004770);
        boolean zH = c0671o.h(w0B);
        Object objM3 = c0671o.M();
        if (zH || objM3 == o4) {
            objM3 = new G(w0B, 7);
            c0671o.i0(objM3);
        }
        c0671o.q(false);
        p pVarA = androidx.compose.ui.graphics.a.a(pVar, (T3.c) objM3);
        c0671o.q(false);
        return pVarA;
    }

    private static final boolean springy$lambda$13(W0 w4) {
        return ((Boolean) w4.getValue()).booleanValue();
    }

    private static final float springy$lambda$14(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m springy$lambda$16$lambda$15(W0 w4, v vVar) {
        l.e(vVar, "$this$graphicsLayer");
        L l3 = (L) vVar;
        l3.p(springy$lambda$14(w4));
        l3.q(springy$lambda$14(w4));
        return E3.m.a;
    }
}
