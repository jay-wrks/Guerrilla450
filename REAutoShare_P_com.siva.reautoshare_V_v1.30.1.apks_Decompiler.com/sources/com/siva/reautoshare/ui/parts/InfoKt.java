package com.siva.reautoshare.ui.parts;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.O0;
import A3.B;
import A3.C0062a3;
import A3.C0085f1;
import A3.C0103j;
import A3.C0138q;
import A3.C0145r2;
import A3.G;
import A3.N0;
import A3.Y3;
import E3.m;
import F3.o;
import I0.h;
import I0.u;
import I0.w;
import L0.N;
import N.AbstractC0483d1;
import N.B2;
import N.K1;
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
import Q.X0;
import Q.Y;
import T3.a;
import T3.e;
import T3.f;
import U1.H;
import U3.l;
import Y.j;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import c0.p;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.theme.Night;
import p038j0.C1252p;
import p038j0.K;
import p038j0.L;
import p038j0.v;
import p047m.InterfaceC1301x;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.InterfaceC1480v;
import p080u.h0;
import p080u.i0;
import p080u.t0;
import p097y0.F;
import p105z3.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class InfoKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.parts.InfoKt$InfoSheet$1, reason: invalid class name */
    public static final class AnonymousClass1 implements f {
        final /* synthetic */ f $content;
        final /* synthetic */ String $title;

        public AnonymousClass1(String str, f fVar) {
            this.$title = str;
            this.$content = fVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final m invoke$lambda$2$lambda$1$lambda$0(w wVar) {
            l.e(wVar, "$this$semantics");
            u.d(wVar);
            return m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            l.e(interfaceC1480v, "$this$ModalBottomSheet");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            c0.m mVar = c0.m.a;
            p pVarA = c0.a.a(androidx.compose.foundation.layout.a.n(p035i0.a.q(d.d(mVar, 1.0f), p035i0.a.p(interfaceC0663k), true), 24, 0.0f, 2), new t0(3, 1));
            C1466g c1466gG = AbstractC1469j.g(12);
            String str = this.$title;
            f fVar = this.$content;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k, 6);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            p pVarC = c0.a.c(interfaceC0663k, pVarA);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            O0 o4 = c0671o2.a;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, C0037k.f354f, c1479uA);
            C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i6))) {
                H.v(i6, c0671o2, i6, c0033i);
            }
            C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
            C1481w c1481w = C1481w.a;
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new a();
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            j3.b(str, I0.m.b(mVar, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7278f, interfaceC0663k, 384, 0, 65528);
            fVar.invoke(c1481w, interfaceC0663k, 6);
            AbstractC1462c.d(interfaceC0663k, d.f(mVar, 20));
            c0671o2.q(true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Brief-FNF3uiM, reason: not valid java name */
    public static final void m62BriefFNF3uiM(final String str, p pVar, long j3, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        p pVar2;
        int i8;
        long j5;
        int i9;
        p pVar3;
        long jM257getMid0d7_KjU;
        C0671o c0671o;
        final long j6;
        final p pVar4;
        C0679s0 c0679s0U;
        l.e(str, "text");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-2041878080);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i10 = i6 & 2;
        if (i10 == 0) {
            if ((i5 & 48) == 0) {
                pVar2 = pVar;
                i7 |= c0671o2.h(pVar2) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                if ((i5 & 384) == 0) {
                    j5 = j3;
                    if (c0671o2.g(j5)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                if ((i7 & 147) == 146 || !c0671o2.C()) {
                    if (i10 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                    } else {
                        jM257getMid0d7_KjU = j5;
                    }
                    c0671o = c0671o2;
                    p pVar5 = pVar3;
                    long j7 = jM257getMid0d7_KjU;
                    j3.b(str, pVar5, j7, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7283k, c0671o, i7 & 1022, 0, 65528);
                    j6 = j7;
                    pVar4 = pVar5;
                } else {
                    c0671o2.S();
                    c0671o = c0671o2;
                    pVar4 = pVar2;
                    j6 = j5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new e() { // from class: z3.g
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            int i11 = i5;
                            int i12 = i6;
                            return InfoKt.Brief_FNF3uiM$lambda$17(str2, pVar4, j6, i11, i12, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 384;
            j5 = j3;
            if ((i7 & 147) == 146) {
                if (i10 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = j5;
                }
                c0671o = c0671o2;
                p pVar6 = pVar3;
                long j8 = jM257getMid0d7_KjU;
                j3.b(str, pVar6, j8, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7283k, c0671o, i7 & 1022, 0, 65528);
                j6 = j8;
                pVar4 = pVar6;
            } else {
                if (i10 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = j5;
                }
                c0671o = c0671o2;
                p pVar7 = pVar3;
                long j9 = jM257getMid0d7_KjU;
                j3.b(str, pVar7, j9, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7283k, c0671o, i7 & 1022, 0, 65528);
                j6 = j9;
                pVar4 = pVar7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new e() { // from class: z3.g
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        String str2 = str;
                        int i11 = i5;
                        int i12 = i6;
                        return InfoKt.Brief_FNF3uiM$lambda$17(str2, pVar4, j6, i11, i12, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 48;
        pVar2 = pVar;
        i8 = i6 & 4;
        if (i8 != 0) {
            if ((i5 & 384) == 0) {
                j5 = j3;
                if (c0671o2.g(j5)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            if ((i7 & 147) == 146) {
                if (i10 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = j5;
                }
                c0671o = c0671o2;
                p pVar8 = pVar3;
                long j10 = jM257getMid0d7_KjU;
                j3.b(str, pVar8, j10, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7283k, c0671o, i7 & 1022, 0, 65528);
                j6 = j10;
                pVar4 = pVar8;
            } else {
                if (i10 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = j5;
                }
                c0671o = c0671o2;
                p pVar9 = pVar3;
                long j11 = jM257getMid0d7_KjU;
                j3.b(str, pVar9, j11, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7283k, c0671o, i7 & 1022, 0, 65528);
                j6 = j11;
                pVar4 = pVar9;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new e() { // from class: z3.g
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        String str2 = str;
                        int i11 = i5;
                        int i12 = i6;
                        return InfoKt.Brief_FNF3uiM$lambda$17(str2, pVar4, j6, i11, i12, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 384;
        j5 = j3;
        if ((i7 & 147) == 146) {
            if (i10 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
            } else {
                jM257getMid0d7_KjU = j5;
            }
            c0671o = c0671o2;
            p pVar10 = pVar3;
            long j12 = jM257getMid0d7_KjU;
            j3.b(str, pVar10, j12, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7283k, c0671o, i7 & 1022, 0, 65528);
            j6 = j12;
            pVar4 = pVar10;
        } else {
            if (i10 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
            } else {
                jM257getMid0d7_KjU = j5;
            }
            c0671o = c0671o2;
            p pVar11 = pVar3;
            long j13 = jM257getMid0d7_KjU;
            j3.b(str, pVar11, j13, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7283k, c0671o, i7 & 1022, 0, 65528);
            j6 = j13;
            pVar4 = pVar11;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new e() { // from class: z3.g
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    String str2 = str;
                    int i11 = i5;
                    int i12 = i6;
                    return InfoKt.Brief_FNF3uiM$lambda$17(str2, pVar4, j6, i11, i12, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m Brief_FNF3uiM$lambda$17(String str, p pVar, long j3, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m62BriefFNF3uiM(str, pVar, j3, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:101:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:104:0x0238  */
    /* JADX WARN: Code duplicated, block: B:105:0x023c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0249  */
    /* JADX WARN: Code duplicated, block: B:110:0x0257  */
    /* JADX WARN: Code duplicated, block: B:113:0x028b  */
    /* JADX WARN: Code duplicated, block: B:114:0x028f  */
    /* JADX WARN: Code duplicated, block: B:117:0x029c  */
    /* JADX WARN: Code duplicated, block: B:119:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:123:0x02da  */
    /* JADX WARN: Code duplicated, block: B:126:0x035c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0360  */
    /* JADX WARN: Code duplicated, block: B:132:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x006f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    /* JADX WARN: Code duplicated, block: B:47:0x008a  */
    /* JADX WARN: Code duplicated, block: B:49:0x008e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:73:0x0105  */
    /* JADX WARN: Code duplicated, block: B:76:0x0116  */
    /* JADX WARN: Code duplicated, block: B:77:0x0119  */
    /* JADX WARN: Code duplicated, block: B:80:0x015a  */
    /* JADX WARN: Code duplicated, block: B:81:0x015e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0173  */
    /* JADX WARN: Code duplicated, block: B:87:0x0184  */
    /* JADX WARN: Code duplicated, block: B:91:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:93:0x01af  */
    /* JADX WARN: Code duplicated, block: B:96:0x01c4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x01c6  */
    /* JADX INFO: renamed from: FoldRow-T042LqI, reason: not valid java name */
    public static final void m63FoldRowT042LqI(C1378f c1378f, String str, long j3, boolean z4, f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        long j5;
        int i8;
        boolean z5;
        int i9;
        int i10;
        int i11;
        long jM251getCyan0d7_KjU;
        boolean z6;
        Object objM;
        O o4;
        Y y4;
        Object objM2;
        float f5;
        W0 w0B;
        int i12;
        C0035j c0035j;
        C0033i c0033i;
        W0 w4;
        String str2;
        boolean zH;
        Object objM3;
        boolean zH2;
        Object objM4;
        int i13;
        int i14;
        W0 w5;
        boolean zH3;
        Object objM5;
        final f fVar2;
        C0671o c0671o;
        boolean z7;
        C0679s0 c0679s0U;
        l.e(c1378f, "icon");
        l.e(str, "title");
        l.e(fVar, "content");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1659847554);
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
        int i15 = i6 & 4;
        if (i15 == 0) {
            if ((i5 & 384) == 0) {
                j5 = j3;
                i7 |= c0671o2.g(j5) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    z5 = z4;
                    if (c0671o2.i(z5)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i6 & 16) != 0) {
                    i7 |= 24576;
                } else if ((i5 & 24576) == 0) {
                    if (c0671o2.j(fVar)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i7 |= i10;
                }
                i11 = i7;
                if ((i11 & 9363) == 9362 || !c0671o2.C()) {
                    if (i15 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    } else {
                        jM251getCyan0d7_KjU = j5;
                    }
                    if (i8 != 0) {
                        z6 = true;
                    } else {
                        z6 = z5;
                    }
                    Object[] objArr = {str};
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = new i(1);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    y4 = (Y) L.e.E(objArr, null, (T3.a) objM, c0671o2, 3072, 6);
                    c0671o2.Y(1849434622);
                    objM2 = c0671o2.M();
                    if (objM2 == o4) {
                        objM2 = H.t(c0671o2);
                    }
                    p072s.l lVar = (p072s.l) objM2;
                    c0671o2.q(false);
                    if (FoldRow_T042LqI$lambda$34(y4)) {
                        f5 = 180.0f;
                    } else {
                        f5 = 0.0f;
                    }
                    w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "fold", c0671o2, 3120, 20);
                    c0.m mVar = c0.m.a;
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
                    i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                    p pVarC = c0.a.c(c0671o2, mVar);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0033i c0033i2 = C0037k.f354f;
                    C0645b.A(c0671o2, c0033i2, c1479uA);
                    C0033i c0033i3 = C0037k.f353e;
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    final boolean z8 = z6;
                    if (c0671o2.f8941O) {
                        w4 = w0B;
                    } else {
                        w4 = w0B;
                        if (!l.a(c0671o2.M(), Integer.valueOf(i12))) {
                        }
                        C0033i c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o2, c0033i4, pVarC);
                        C1481w c1481w = C1481w.a;
                        p pVarG = L.e.g(GlassKt.springy(d.d(mVar, 1.0f), lVar, c0671o2, 54), GlassKt.getTileShape());
                        if (FoldRow_T042LqI$lambda$34(y4)) {
                            str2 = "Fold";
                        } else {
                            str2 = "Unfold";
                        }
                        String str3 = str2;
                        h hVarH = H.h(0, c0671o2, 5004770);
                        zH = c0671o2.h(y4);
                        objM3 = c0671o2.M();
                        if (zH || objM3 == o4) {
                            objM3 = new Y3(y4, 16);
                            c0671o2.i0(objM3);
                        }
                        c0671o2.q(false);
                        p pVarE = androidx.compose.foundation.a.e(pVarG, lVar, null, false, str3, hVarH, (T3.a) objM3, 4);
                        c0671o2.Y(5004770);
                        zH2 = c0671o2.h(y4);
                        objM4 = c0671o2.M();
                        if (zH2 || objM4 == o4) {
                            objM4 = new C0138q(y4, 19);
                            c0671o2.i0(objM4);
                        }
                        c0671o2.q(false);
                        p pVarN = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE, false, (T3.c) objM4), 0.0f, 10, 1);
                        i0 i0VarA = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                        i13 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                        p pVarC2 = c0.a.c(c0671o2, pVarN);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, i0VarA);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N2);
                        if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i13))) {
                            H.v(i13, c0671o2, i13, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC2);
                        p pVarB = androidx.compose.foundation.a.b(d.m(mVar, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                        F fD = AbstractC1475p.d(c0.c.f11539n, false);
                        i14 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                        p pVarC3 = c0.a.c(c0671o2, pVarB);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, fD);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N3);
                        if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i14))) {
                            H.v(i14, c0671o2, i14, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC3);
                        long j6 = jM251getCyan0d7_KjU;
                        AbstractC0483d1.a(c1378f, null, d.m(mVar, 21), j6, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                        c0671o2.q(true);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        p pVarSought = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                        N n5 = ((o3) c0671o2.l(p3.a)).f7280h;
                        Night night = Night.INSTANCE;
                        w5 = w4;
                        j3.b(str, pVarSought, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                        C1378f c1378fE = L.b.e();
                        p pVarM = d.m(mVar, 22);
                        c0671o2.Y(5004770);
                        zH3 = c0671o2.h(w5);
                        objM5 = c0671o2.M();
                        if (zH3 || objM5 == o4) {
                            objM5 = new G(w5, 8);
                            c0671o2.i0(objM5);
                        }
                        c0671o2.q(false);
                        AbstractC0483d1.a(c1378fE, null, androidx.compose.ui.graphics.a.a(pVarM, (T3.c) objM5), night.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                        c0671o2.q(true);
                        fVar2 = fVar;
                        androidx.compose.animation.b.b(c1481w, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return m.a;
                            }

                            public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                                l.e(interfaceC1301x, "$this$AnimatedVisibility");
                                p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z8 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                                C1466g c1466gG = AbstractC1469j.g(8);
                                f fVar3 = fVar2;
                                C1479u c1479uA2 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                int i17 = c0671o3.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                                p pVarC4 = c0.a.c(interfaceC0663k2, pVarP);
                                InterfaceC0039l.a.getClass();
                                C0035j c0035j2 = C0037k.f350b;
                                O0 o5 = c0671o3.a;
                                c0671o3.b0();
                                if (c0671o3.f8941O) {
                                    c0671o3.m(c0035j2);
                                } else {
                                    c0671o3.l0();
                                }
                                C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA2);
                                C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N4);
                                C0033i c0033i5 = C0037k.f355g;
                                if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                                    H.v(i17, c0671o3, i17, c0033i5);
                                }
                                C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC4);
                                fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                                c0671o3.q(true);
                            }
                        }, c0671o2), c0671o2, 1600518, 18);
                        c0671o2.q(true);
                        c0671o = c0671o2;
                        z7 = z8;
                        j5 = j6;
                    }
                    H.v(i12, c0671o2, i12, c0033i);
                    C0033i c0033i5 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i5, pVarC);
                    C1481w c1481w2 = C1481w.a;
                    p pVarG2 = L.e.g(GlassKt.springy(d.d(mVar, 1.0f), lVar, c0671o2, 54), GlassKt.getTileShape());
                    if (FoldRow_T042LqI$lambda$34(y4)) {
                        str2 = "Fold";
                    } else {
                        str2 = "Unfold";
                    }
                    String str4 = str2;
                    h hVarH2 = H.h(0, c0671o2, 5004770);
                    zH = c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new Y3(y4, 16);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new Y3(y4, 16);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVarE2 = androidx.compose.foundation.a.e(pVarG2, lVar, null, false, str4, hVarH2, (T3.a) objM3, 4);
                    c0671o2.Y(5004770);
                    zH2 = c0671o2.h(y4);
                    objM4 = c0671o2.M();
                    if (zH2) {
                        objM4 = new C0138q(y4, 19);
                        c0671o2.i0(objM4);
                    } else {
                        objM4 = new C0138q(y4, 19);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    p pVarN2 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE2, false, (T3.c) objM4), 0.0f, 10, 1);
                    i0 i0VarA2 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                    p pVarC4 = c0.a.c(c0671o2, pVarN2);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i2, i0VarA2);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N4);
                    if (c0671o2.f8941O) {
                        H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i5, pVarC4);
                    p pVarB2 = androidx.compose.foundation.a.b(d.m(mVar, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                    F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                    p pVarC5 = c0.a.c(c0671o2, pVarB2);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i2, fD2);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N5);
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i5, pVarC5);
                    long j7 = jM251getCyan0d7_KjU;
                    AbstractC0483d1.a(c1378f, null, d.m(mVar, 21), j7, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    p pVarSought2 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                    N n6 = ((o3) c0671o2.l(p3.a)).f7280h;
                    Night night2 = Night.INSTANCE;
                    w5 = w4;
                    j3.b(str, pVarSought2, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                    C1378f c1378fE2 = L.b.e();
                    p pVarM2 = d.m(mVar, 22);
                    c0671o2.Y(5004770);
                    zH3 = c0671o2.h(w5);
                    objM5 = c0671o2.M();
                    if (zH3) {
                        objM5 = new G(w5, 8);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new G(w5, 8);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    AbstractC0483d1.a(c1378fE2, null, androidx.compose.ui.graphics.a.a(pVarM2, (T3.c) objM5), night2.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                    c0671o2.q(true);
                    fVar2 = fVar;
                    androidx.compose.animation.b.b(c1481w2, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return m.a;
                        }

                        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                            l.e(interfaceC1301x, "$this$AnimatedVisibility");
                            p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z8 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                            C1466g c1466gG = AbstractC1469j.g(8);
                            f fVar3 = fVar2;
                            C1479u c1479uA2 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            int i17 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N6 = c0671o3.n();
                            p pVarC6 = c0.a.c(interfaceC0663k2, pVarP);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            O0 o5 = c0671o3.a;
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j2);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA2);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N6);
                            C0033i c0033i6 = C0037k.f355g;
                            if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                                H.v(i17, c0671o3, i17, c0033i6);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC6);
                            fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                            c0671o3.q(true);
                        }
                    }, c0671o2), c0671o2, 1600518, 18);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    z7 = z8;
                    j5 = j7;
                } else {
                    c0671o2.S();
                    c0671o = c0671o2;
                    z7 = z5;
                    fVar2 = fVar;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new N0(c1378f, str, j5, z7, fVar2, i5, i6);
                }
            }
            i7 |= 3072;
            z5 = z4;
            if ((i6 & 16) != 0) {
                i7 |= 24576;
            } else if ((i5 & 24576) == 0) {
                if (c0671o2.j(fVar)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i7 |= i10;
            }
            i11 = i7;
            if ((i11 & 9363) == 9362) {
                if (i15 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                } else {
                    jM251getCyan0d7_KjU = j5;
                }
                if (i8 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                Object[] objArr2 = {str};
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new i(1);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Y) L.e.E(objArr2, null, (T3.a) objM, c0671o2, 3072, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = H.t(c0671o2);
                }
                p072s.l lVar2 = (p072s.l) objM2;
                c0671o2.q(false);
                if (FoldRow_T042LqI$lambda$34(y4)) {
                    f5 = 180.0f;
                } else {
                    f5 = 0.0f;
                }
                w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "fold", c0671o2, 3120, 20);
                c0.m mVar2 = c0.m.a;
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
                i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                p pVarC6 = c0.a.c(c0671o2, mVar2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i6 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i6, c1479uA2);
                C0033i c0033i7 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i7, interfaceC0666l0N6);
                c0033i = C0037k.f355g;
                final boolean z9 = z6;
                if (c0671o2.f8941O) {
                    w4 = w0B;
                    if (!l.a(c0671o2.M(), Integer.valueOf(i12))) {
                    }
                    C0033i c0033i8 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i8, pVarC6);
                    C1481w c1481w3 = C1481w.a;
                    p pVarG3 = L.e.g(GlassKt.springy(d.d(mVar2, 1.0f), lVar2, c0671o2, 54), GlassKt.getTileShape());
                    if (FoldRow_T042LqI$lambda$34(y4)) {
                        str2 = "Fold";
                    } else {
                        str2 = "Unfold";
                    }
                    String str5 = str2;
                    h hVarH3 = H.h(0, c0671o2, 5004770);
                    zH = c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new Y3(y4, 16);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new Y3(y4, 16);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVarE3 = androidx.compose.foundation.a.e(pVarG3, lVar2, null, false, str5, hVarH3, (T3.a) objM3, 4);
                    c0671o2.Y(5004770);
                    zH2 = c0671o2.h(y4);
                    objM4 = c0671o2.M();
                    if (zH2) {
                        objM4 = new C0138q(y4, 19);
                        c0671o2.i0(objM4);
                    } else {
                        objM4 = new C0138q(y4, 19);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    p pVarN3 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE3, false, (T3.c) objM4), 0.0f, 10, 1);
                    i0 i0VarA3 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                    p pVarC7 = c0.a.c(c0671o2, pVarN3);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, i0VarA3);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N7);
                    if (c0671o2.f8941O) {
                        H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i8, pVarC7);
                    p pVarB3 = androidx.compose.foundation.a.b(d.m(mVar2, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                    F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
                    p pVarC8 = c0.a.c(c0671o2, pVarB3);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, fD3);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N8);
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i8, pVarC8);
                    long j8 = jM251getCyan0d7_KjU;
                    AbstractC0483d1.a(c1378f, null, d.m(mVar2, 21), j8, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    p pVarSought3 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                    N n7 = ((o3) c0671o2.l(p3.a)).f7280h;
                    Night night3 = Night.INSTANCE;
                    w5 = w4;
                    j3.b(str, pVarSought3, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                    C1378f c1378fE3 = L.b.e();
                    p pVarM3 = d.m(mVar2, 22);
                    c0671o2.Y(5004770);
                    zH3 = c0671o2.h(w5);
                    objM5 = c0671o2.M();
                    if (zH3) {
                        objM5 = new G(w5, 8);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new G(w5, 8);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    AbstractC0483d1.a(c1378fE3, null, androidx.compose.ui.graphics.a.a(pVarM3, (T3.c) objM5), night3.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                    c0671o2.q(true);
                    fVar2 = fVar;
                    androidx.compose.animation.b.b(c1481w3, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return m.a;
                        }

                        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                            l.e(interfaceC1301x, "$this$AnimatedVisibility");
                            p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z9 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                            C1466g c1466gG = AbstractC1469j.g(8);
                            f fVar3 = fVar2;
                            C1479u c1479uA3 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            int i17 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N9 = c0671o3.n();
                            p pVarC9 = c0.a.c(interfaceC0663k2, pVarP);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            O0 o5 = c0671o3.a;
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j2);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA3);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N9);
                            C0033i c0033i9 = C0037k.f355g;
                            if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                                H.v(i17, c0671o3, i17, c0033i9);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC9);
                            fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                            c0671o3.q(true);
                        }
                    }, c0671o2), c0671o2, 1600518, 18);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    z7 = z9;
                    j5 = j8;
                } else {
                    w4 = w0B;
                }
                H.v(i12, c0671o2, i12, c0033i);
                C0033i c0033i9 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i9, pVarC6);
                C1481w c1481w4 = C1481w.a;
                p pVarG4 = L.e.g(GlassKt.springy(d.d(mVar2, 1.0f), lVar2, c0671o2, 54), GlassKt.getTileShape());
                if (FoldRow_T042LqI$lambda$34(y4)) {
                    str2 = "Fold";
                } else {
                    str2 = "Unfold";
                }
                String str6 = str2;
                h hVarH4 = H.h(0, c0671o2, 5004770);
                zH = c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVarE4 = androidx.compose.foundation.a.e(pVarG4, lVar2, null, false, str6, hVarH4, (T3.a) objM3, 4);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(y4);
                objM4 = c0671o2.M();
                if (zH2) {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                p pVarN4 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE4, false, (T3.c) objM4), 0.0f, 10, 1);
                i0 i0VarA4 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
                p pVarC9 = c0.a.c(c0671o2, pVarN4);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i6, i0VarA4);
                C0645b.A(c0671o2, c0033i7, interfaceC0666l0N9);
                if (c0671o2.f8941O) {
                    H.v(i13, c0671o2, i13, c0033i);
                } else {
                    H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i9, pVarC9);
                p pVarB4 = androidx.compose.foundation.a.b(d.m(mVar2, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N10 = c0671o2.n();
                p pVarC10 = c0.a.c(c0671o2, pVarB4);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i6, fD4);
                C0645b.A(c0671o2, c0033i7, interfaceC0666l0N10);
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i9, pVarC10);
                long j9 = jM251getCyan0d7_KjU;
                AbstractC0483d1.a(c1378f, null, d.m(mVar2, 21), j9, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                p pVarSought4 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                N n8 = ((o3) c0671o2.l(p3.a)).f7280h;
                Night night4 = Night.INSTANCE;
                w5 = w4;
                j3.b(str, pVarSought4, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n8, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                C1378f c1378fE4 = L.b.e();
                p pVarM4 = d.m(mVar2, 22);
                c0671o2.Y(5004770);
                zH3 = c0671o2.h(w5);
                objM5 = c0671o2.M();
                if (zH3) {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                AbstractC0483d1.a(c1378fE4, null, androidx.compose.ui.graphics.a.a(pVarM4, (T3.c) objM5), night4.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                c0671o2.q(true);
                fVar2 = fVar;
                androidx.compose.animation.b.b(c1481w4, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                        l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z9 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                        C1466g c1466gG = AbstractC1469j.g(8);
                        f fVar3 = fVar2;
                        C1479u c1479uA3 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        int i17 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11 = c0671o3.n();
                        p pVarC11 = c0.a.c(interfaceC0663k2, pVarP);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        O0 o5 = c0671o3.a;
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j2);
                        } else {
                            c0671o3.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA3);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N11);
                        C0033i c0033i10 = C0037k.f355g;
                        if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                            H.v(i17, c0671o3, i17, c0033i10);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC11);
                        fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                        c0671o3.q(true);
                    }
                }, c0671o2), c0671o2, 1600518, 18);
                c0671o2.q(true);
                c0671o = c0671o2;
                z7 = z9;
                j5 = j9;
            } else {
                if (i15 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                } else {
                    jM251getCyan0d7_KjU = j5;
                }
                if (i8 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                Object[] objArr3 = {str};
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new i(1);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Y) L.e.E(objArr3, null, (T3.a) objM, c0671o2, 3072, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = H.t(c0671o2);
                }
                p072s.l lVar3 = (p072s.l) objM2;
                c0671o2.q(false);
                if (FoldRow_T042LqI$lambda$34(y4)) {
                    f5 = 180.0f;
                } else {
                    f5 = 0.0f;
                }
                w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "fold", c0671o2, 3120, 20);
                c0.m mVar3 = c0.m.a;
                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
                i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11 = c0671o2.n();
                p pVarC11 = c0.a.c(c0671o2, mVar3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i10 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i10, c1479uA3);
                C0033i c0033i11 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11);
                c0033i = C0037k.f355g;
                final boolean z10 = z6;
                if (c0671o2.f8941O) {
                    w4 = w0B;
                    if (!l.a(c0671o2.M(), Integer.valueOf(i12))) {
                    }
                    C0033i c0033i12 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i12, pVarC11);
                    C1481w c1481w5 = C1481w.a;
                    p pVarG5 = L.e.g(GlassKt.springy(d.d(mVar3, 1.0f), lVar3, c0671o2, 54), GlassKt.getTileShape());
                    if (FoldRow_T042LqI$lambda$34(y4)) {
                        str2 = "Fold";
                    } else {
                        str2 = "Unfold";
                    }
                    String str7 = str2;
                    h hVarH5 = H.h(0, c0671o2, 5004770);
                    zH = c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new Y3(y4, 16);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new Y3(y4, 16);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVarE5 = androidx.compose.foundation.a.e(pVarG5, lVar3, null, false, str7, hVarH5, (T3.a) objM3, 4);
                    c0671o2.Y(5004770);
                    zH2 = c0671o2.h(y4);
                    objM4 = c0671o2.M();
                    if (zH2) {
                        objM4 = new C0138q(y4, 19);
                        c0671o2.i0(objM4);
                    } else {
                        objM4 = new C0138q(y4, 19);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    p pVarN5 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE5, false, (T3.c) objM4), 0.0f, 10, 1);
                    i0 i0VarA5 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N12 = c0671o2.n();
                    p pVarC12 = c0.a.c(c0671o2, pVarN5);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, i0VarA5);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N12);
                    if (c0671o2.f8941O) {
                        H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i12, pVarC12);
                    p pVarB5 = androidx.compose.foundation.a.b(d.m(mVar3, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                    F fD5 = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N13 = c0671o2.n();
                    p pVarC13 = c0.a.c(c0671o2, pVarB5);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, fD5);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N13);
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i12, pVarC13);
                    long j10 = jM251getCyan0d7_KjU;
                    AbstractC0483d1.a(c1378f, null, d.m(mVar3, 21), j10, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    p pVarSought5 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                    N n9 = ((o3) c0671o2.l(p3.a)).f7280h;
                    Night night5 = Night.INSTANCE;
                    w5 = w4;
                    j3.b(str, pVarSought5, night5.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n9, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                    C1378f c1378fE5 = L.b.e();
                    p pVarM5 = d.m(mVar3, 22);
                    c0671o2.Y(5004770);
                    zH3 = c0671o2.h(w5);
                    objM5 = c0671o2.M();
                    if (zH3) {
                        objM5 = new G(w5, 8);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new G(w5, 8);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    AbstractC0483d1.a(c1378fE5, null, androidx.compose.ui.graphics.a.a(pVarM5, (T3.c) objM5), night5.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                    c0671o2.q(true);
                    fVar2 = fVar;
                    androidx.compose.animation.b.b(c1481w5, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return m.a;
                        }

                        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                            l.e(interfaceC1301x, "$this$AnimatedVisibility");
                            p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z10 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                            C1466g c1466gG = AbstractC1469j.g(8);
                            f fVar3 = fVar2;
                            C1479u c1479uA4 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            int i17 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N14 = c0671o3.n();
                            p pVarC14 = c0.a.c(interfaceC0663k2, pVarP);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            O0 o5 = c0671o3.a;
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j2);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA4);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N14);
                            C0033i c0033i13 = C0037k.f355g;
                            if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                                H.v(i17, c0671o3, i17, c0033i13);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC14);
                            fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                            c0671o3.q(true);
                        }
                    }, c0671o2), c0671o2, 1600518, 18);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    z7 = z10;
                    j5 = j10;
                } else {
                    w4 = w0B;
                }
                H.v(i12, c0671o2, i12, c0033i);
                C0033i c0033i13 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i13, pVarC11);
                C1481w c1481w6 = C1481w.a;
                p pVarG6 = L.e.g(GlassKt.springy(d.d(mVar3, 1.0f), lVar3, c0671o2, 54), GlassKt.getTileShape());
                if (FoldRow_T042LqI$lambda$34(y4)) {
                    str2 = "Fold";
                } else {
                    str2 = "Unfold";
                }
                String str8 = str2;
                h hVarH6 = H.h(0, c0671o2, 5004770);
                zH = c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVarE6 = androidx.compose.foundation.a.e(pVarG6, lVar3, null, false, str8, hVarH6, (T3.a) objM3, 4);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(y4);
                objM4 = c0671o2.M();
                if (zH2) {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                p pVarN6 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE6, false, (T3.c) objM4), 0.0f, 10, 1);
                i0 i0VarA6 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N14 = c0671o2.n();
                p pVarC14 = c0.a.c(c0671o2, pVarN6);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, i0VarA6);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N14);
                if (c0671o2.f8941O) {
                    H.v(i13, c0671o2, i13, c0033i);
                } else {
                    H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i13, pVarC14);
                p pVarB6 = androidx.compose.foundation.a.b(d.m(mVar3, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N15 = c0671o2.n();
                p pVarC15 = c0.a.c(c0671o2, pVarB6);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, fD6);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N15);
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i13, pVarC15);
                long j11 = jM251getCyan0d7_KjU;
                AbstractC0483d1.a(c1378f, null, d.m(mVar3, 21), j11, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                p pVarSought6 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                N n10 = ((o3) c0671o2.l(p3.a)).f7280h;
                Night night6 = Night.INSTANCE;
                w5 = w4;
                j3.b(str, pVarSought6, night6.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n10, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                C1378f c1378fE6 = L.b.e();
                p pVarM6 = d.m(mVar3, 22);
                c0671o2.Y(5004770);
                zH3 = c0671o2.h(w5);
                objM5 = c0671o2.M();
                if (zH3) {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                AbstractC0483d1.a(c1378fE6, null, androidx.compose.ui.graphics.a.a(pVarM6, (T3.c) objM5), night6.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                c0671o2.q(true);
                fVar2 = fVar;
                androidx.compose.animation.b.b(c1481w6, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                        l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z10 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                        C1466g c1466gG = AbstractC1469j.g(8);
                        f fVar3 = fVar2;
                        C1479u c1479uA4 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        int i17 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N16 = c0671o3.n();
                        p pVarC16 = c0.a.c(interfaceC0663k2, pVarP);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        O0 o5 = c0671o3.a;
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j2);
                        } else {
                            c0671o3.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA4);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N16);
                        C0033i c0033i14 = C0037k.f355g;
                        if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                            H.v(i17, c0671o3, i17, c0033i14);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC16);
                        fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                        c0671o3.q(true);
                    }
                }, c0671o2), c0671o2, 1600518, 18);
                c0671o2.q(true);
                c0671o = c0671o2;
                z7 = z10;
                j5 = j11;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new N0(c1378f, str, j5, z7, fVar2, i5, i6);
            }
        }
        i7 |= 384;
        j5 = j3;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                z5 = z4;
                if (c0671o2.i(z5)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i6 & 16) != 0) {
                i7 |= 24576;
            } else if ((i5 & 24576) == 0) {
                if (c0671o2.j(fVar)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i7 |= i10;
            }
            i11 = i7;
            if ((i11 & 9363) == 9362) {
                if (i15 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                } else {
                    jM251getCyan0d7_KjU = j5;
                }
                if (i8 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                Object[] objArr4 = {str};
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new i(1);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Y) L.e.E(objArr4, null, (T3.a) objM, c0671o2, 3072, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = H.t(c0671o2);
                }
                p072s.l lVar4 = (p072s.l) objM2;
                c0671o2.q(false);
                if (FoldRow_T042LqI$lambda$34(y4)) {
                    f5 = 180.0f;
                } else {
                    f5 = 0.0f;
                }
                w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "fold", c0671o2, 3120, 20);
                c0.m mVar4 = c0.m.a;
                C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
                i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N16 = c0671o2.n();
                p pVarC16 = c0.a.c(c0671o2, mVar4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i14 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i14, c1479uA4);
                C0033i c0033i15 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N16);
                c0033i = C0037k.f355g;
                final boolean z11 = z6;
                if (c0671o2.f8941O) {
                    w4 = w0B;
                    if (!l.a(c0671o2.M(), Integer.valueOf(i12))) {
                    }
                    C0033i c0033i16 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i16, pVarC16);
                    C1481w c1481w7 = C1481w.a;
                    p pVarG7 = L.e.g(GlassKt.springy(d.d(mVar4, 1.0f), lVar4, c0671o2, 54), GlassKt.getTileShape());
                    if (FoldRow_T042LqI$lambda$34(y4)) {
                        str2 = "Fold";
                    } else {
                        str2 = "Unfold";
                    }
                    String str9 = str2;
                    h hVarH7 = H.h(0, c0671o2, 5004770);
                    zH = c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new Y3(y4, 16);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new Y3(y4, 16);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVarE7 = androidx.compose.foundation.a.e(pVarG7, lVar4, null, false, str9, hVarH7, (T3.a) objM3, 4);
                    c0671o2.Y(5004770);
                    zH2 = c0671o2.h(y4);
                    objM4 = c0671o2.M();
                    if (zH2) {
                        objM4 = new C0138q(y4, 19);
                        c0671o2.i0(objM4);
                    } else {
                        objM4 = new C0138q(y4, 19);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    p pVarN7 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE7, false, (T3.c) objM4), 0.0f, 10, 1);
                    i0 i0VarA7 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N17 = c0671o2.n();
                    p pVarC17 = c0.a.c(c0671o2, pVarN7);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, i0VarA7);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N17);
                    if (c0671o2.f8941O) {
                        H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i16, pVarC17);
                    p pVarB7 = androidx.compose.foundation.a.b(d.m(mVar4, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                    F fD7 = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N18 = c0671o2.n();
                    p pVarC18 = c0.a.c(c0671o2, pVarB7);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, fD7);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N18);
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i16, pVarC18);
                    long j12 = jM251getCyan0d7_KjU;
                    AbstractC0483d1.a(c1378f, null, d.m(mVar4, 21), j12, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    p pVarSought7 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                    N n11 = ((o3) c0671o2.l(p3.a)).f7280h;
                    Night night7 = Night.INSTANCE;
                    w5 = w4;
                    j3.b(str, pVarSought7, night7.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n11, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                    C1378f c1378fE7 = L.b.e();
                    p pVarM7 = d.m(mVar4, 22);
                    c0671o2.Y(5004770);
                    zH3 = c0671o2.h(w5);
                    objM5 = c0671o2.M();
                    if (zH3) {
                        objM5 = new G(w5, 8);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new G(w5, 8);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    AbstractC0483d1.a(c1378fE7, null, androidx.compose.ui.graphics.a.a(pVarM7, (T3.c) objM5), night7.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                    c0671o2.q(true);
                    fVar2 = fVar;
                    androidx.compose.animation.b.b(c1481w7, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return m.a;
                        }

                        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                            l.e(interfaceC1301x, "$this$AnimatedVisibility");
                            p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z11 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                            C1466g c1466gG = AbstractC1469j.g(8);
                            f fVar3 = fVar2;
                            C1479u c1479uA5 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            int i17 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N19 = c0671o3.n();
                            p pVarC19 = c0.a.c(interfaceC0663k2, pVarP);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            O0 o5 = c0671o3.a;
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j2);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA5);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N19);
                            C0033i c0033i17 = C0037k.f355g;
                            if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                                H.v(i17, c0671o3, i17, c0033i17);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC19);
                            fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                            c0671o3.q(true);
                        }
                    }, c0671o2), c0671o2, 1600518, 18);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    z7 = z11;
                    j5 = j12;
                } else {
                    w4 = w0B;
                }
                H.v(i12, c0671o2, i12, c0033i);
                C0033i c0033i17 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i17, pVarC16);
                C1481w c1481w8 = C1481w.a;
                p pVarG8 = L.e.g(GlassKt.springy(d.d(mVar4, 1.0f), lVar4, c0671o2, 54), GlassKt.getTileShape());
                if (FoldRow_T042LqI$lambda$34(y4)) {
                    str2 = "Fold";
                } else {
                    str2 = "Unfold";
                }
                String str10 = str2;
                h hVarH8 = H.h(0, c0671o2, 5004770);
                zH = c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVarE8 = androidx.compose.foundation.a.e(pVarG8, lVar4, null, false, str10, hVarH8, (T3.a) objM3, 4);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(y4);
                objM4 = c0671o2.M();
                if (zH2) {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                p pVarN8 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE8, false, (T3.c) objM4), 0.0f, 10, 1);
                i0 i0VarA8 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N19 = c0671o2.n();
                p pVarC19 = c0.a.c(c0671o2, pVarN8);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, i0VarA8);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N19);
                if (c0671o2.f8941O) {
                    H.v(i13, c0671o2, i13, c0033i);
                } else {
                    H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i17, pVarC19);
                p pVarB8 = androidx.compose.foundation.a.b(d.m(mVar4, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                F fD8 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N110 = c0671o2.n();
                p pVarC110 = c0.a.c(c0671o2, pVarB8);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, fD8);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N110);
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i17, pVarC110);
                long j13 = jM251getCyan0d7_KjU;
                AbstractC0483d1.a(c1378f, null, d.m(mVar4, 21), j13, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                p pVarSought8 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                N n12 = ((o3) c0671o2.l(p3.a)).f7280h;
                Night night8 = Night.INSTANCE;
                w5 = w4;
                j3.b(str, pVarSought8, night8.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n12, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                C1378f c1378fE8 = L.b.e();
                p pVarM8 = d.m(mVar4, 22);
                c0671o2.Y(5004770);
                zH3 = c0671o2.h(w5);
                objM5 = c0671o2.M();
                if (zH3) {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                AbstractC0483d1.a(c1378fE8, null, androidx.compose.ui.graphics.a.a(pVarM8, (T3.c) objM5), night8.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                c0671o2.q(true);
                fVar2 = fVar;
                androidx.compose.animation.b.b(c1481w8, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                        l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z11 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                        C1466g c1466gG = AbstractC1469j.g(8);
                        f fVar3 = fVar2;
                        C1479u c1479uA5 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        int i17 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N111 = c0671o3.n();
                        p pVarC111 = c0.a.c(interfaceC0663k2, pVarP);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        O0 o5 = c0671o3.a;
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j2);
                        } else {
                            c0671o3.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA5);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N111);
                        C0033i c0033i18 = C0037k.f355g;
                        if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                            H.v(i17, c0671o3, i17, c0033i18);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC111);
                        fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                        c0671o3.q(true);
                    }
                }, c0671o2), c0671o2, 1600518, 18);
                c0671o2.q(true);
                c0671o = c0671o2;
                z7 = z11;
                j5 = j13;
            } else {
                if (i15 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                } else {
                    jM251getCyan0d7_KjU = j5;
                }
                if (i8 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                Object[] objArr5 = {str};
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new i(1);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Y) L.e.E(objArr5, null, (T3.a) objM, c0671o2, 3072, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = H.t(c0671o2);
                }
                p072s.l lVar5 = (p072s.l) objM2;
                c0671o2.q(false);
                if (FoldRow_T042LqI$lambda$34(y4)) {
                    f5 = 180.0f;
                } else {
                    f5 = 0.0f;
                }
                w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "fold", c0671o2, 3120, 20);
                c0.m mVar5 = c0.m.a;
                C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
                i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111 = c0671o2.n();
                p pVarC111 = c0.a.c(c0671o2, mVar5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i18 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i18, c1479uA5);
                C0033i c0033i19 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i19, interfaceC0666l0N111);
                c0033i = C0037k.f355g;
                final boolean z12 = z6;
                if (c0671o2.f8941O) {
                    w4 = w0B;
                    if (!l.a(c0671o2.M(), Integer.valueOf(i12))) {
                    }
                    C0033i c0033i110 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i110, pVarC111);
                    C1481w c1481w9 = C1481w.a;
                    p pVarG9 = L.e.g(GlassKt.springy(d.d(mVar5, 1.0f), lVar5, c0671o2, 54), GlassKt.getTileShape());
                    if (FoldRow_T042LqI$lambda$34(y4)) {
                        str2 = "Fold";
                    } else {
                        str2 = "Unfold";
                    }
                    String str11 = str2;
                    h hVarH9 = H.h(0, c0671o2, 5004770);
                    zH = c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new Y3(y4, 16);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new Y3(y4, 16);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    p pVarE9 = androidx.compose.foundation.a.e(pVarG9, lVar5, null, false, str11, hVarH9, (T3.a) objM3, 4);
                    c0671o2.Y(5004770);
                    zH2 = c0671o2.h(y4);
                    objM4 = c0671o2.M();
                    if (zH2) {
                        objM4 = new C0138q(y4, 19);
                        c0671o2.i0(objM4);
                    } else {
                        objM4 = new C0138q(y4, 19);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    p pVarN9 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE9, false, (T3.c) objM4), 0.0f, 10, 1);
                    i0 i0VarA9 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N112 = c0671o2.n();
                    p pVarC112 = c0.a.c(c0671o2, pVarN9);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i18, i0VarA9);
                    C0645b.A(c0671o2, c0033i19, interfaceC0666l0N112);
                    if (c0671o2.f8941O) {
                        H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i110, pVarC112);
                    p pVarB9 = androidx.compose.foundation.a.b(d.m(mVar5, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                    F fD9 = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N113 = c0671o2.n();
                    p pVarC113 = c0.a.c(c0671o2, pVarB9);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i18, fD9);
                    C0645b.A(c0671o2, c0033i19, interfaceC0666l0N113);
                    if (c0671o2.f8941O) {
                        H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i110, pVarC113);
                    long j14 = jM251getCyan0d7_KjU;
                    AbstractC0483d1.a(c1378f, null, d.m(mVar5, 21), j14, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    p pVarSought9 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                    N n13 = ((o3) c0671o2.l(p3.a)).f7280h;
                    Night night9 = Night.INSTANCE;
                    w5 = w4;
                    j3.b(str, pVarSought9, night9.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n13, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                    C1378f c1378fE9 = L.b.e();
                    p pVarM9 = d.m(mVar5, 22);
                    c0671o2.Y(5004770);
                    zH3 = c0671o2.h(w5);
                    objM5 = c0671o2.M();
                    if (zH3) {
                        objM5 = new G(w5, 8);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new G(w5, 8);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    AbstractC0483d1.a(c1378fE9, null, androidx.compose.ui.graphics.a.a(pVarM9, (T3.c) objM5), night9.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                    c0671o2.q(true);
                    fVar2 = fVar;
                    androidx.compose.animation.b.b(c1481w9, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return m.a;
                        }

                        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                            l.e(interfaceC1301x, "$this$AnimatedVisibility");
                            p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z12 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                            C1466g c1466gG = AbstractC1469j.g(8);
                            f fVar3 = fVar2;
                            C1479u c1479uA6 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            int i17 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N114 = c0671o3.n();
                            p pVarC114 = c0.a.c(interfaceC0663k2, pVarP);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            O0 o5 = c0671o3.a;
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j2);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA6);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N114);
                            C0033i c0033i111 = C0037k.f355g;
                            if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                                H.v(i17, c0671o3, i17, c0033i111);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC114);
                            fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                            c0671o3.q(true);
                        }
                    }, c0671o2), c0671o2, 1600518, 18);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    z7 = z12;
                    j5 = j14;
                } else {
                    w4 = w0B;
                }
                H.v(i12, c0671o2, i12, c0033i);
                C0033i c0033i111 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i111, pVarC111);
                C1481w c1481w10 = C1481w.a;
                p pVarG10 = L.e.g(GlassKt.springy(d.d(mVar5, 1.0f), lVar5, c0671o2, 54), GlassKt.getTileShape());
                if (FoldRow_T042LqI$lambda$34(y4)) {
                    str2 = "Fold";
                } else {
                    str2 = "Unfold";
                }
                String str12 = str2;
                h hVarH10 = H.h(0, c0671o2, 5004770);
                zH = c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVarE10 = androidx.compose.foundation.a.e(pVarG10, lVar5, null, false, str12, hVarH10, (T3.a) objM3, 4);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(y4);
                objM4 = c0671o2.M();
                if (zH2) {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                p pVarN10 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE10, false, (T3.c) objM4), 0.0f, 10, 1);
                i0 i0VarA10 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N114 = c0671o2.n();
                p pVarC114 = c0.a.c(c0671o2, pVarN10);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i18, i0VarA10);
                C0645b.A(c0671o2, c0033i19, interfaceC0666l0N114);
                if (c0671o2.f8941O) {
                    H.v(i13, c0671o2, i13, c0033i);
                } else {
                    H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i111, pVarC114);
                p pVarB10 = androidx.compose.foundation.a.b(d.m(mVar5, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                F fD10 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N115 = c0671o2.n();
                p pVarC115 = c0.a.c(c0671o2, pVarB10);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i18, fD10);
                C0645b.A(c0671o2, c0033i19, interfaceC0666l0N115);
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i111, pVarC115);
                long j15 = jM251getCyan0d7_KjU;
                AbstractC0483d1.a(c1378f, null, d.m(mVar5, 21), j15, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                p pVarSought10 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                N n14 = ((o3) c0671o2.l(p3.a)).f7280h;
                Night night10 = Night.INSTANCE;
                w5 = w4;
                j3.b(str, pVarSought10, night10.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n14, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                C1378f c1378fE10 = L.b.e();
                p pVarM10 = d.m(mVar5, 22);
                c0671o2.Y(5004770);
                zH3 = c0671o2.h(w5);
                objM5 = c0671o2.M();
                if (zH3) {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                AbstractC0483d1.a(c1378fE10, null, androidx.compose.ui.graphics.a.a(pVarM10, (T3.c) objM5), night10.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                c0671o2.q(true);
                fVar2 = fVar;
                androidx.compose.animation.b.b(c1481w10, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                        l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z12 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                        C1466g c1466gG = AbstractC1469j.g(8);
                        f fVar3 = fVar2;
                        C1479u c1479uA6 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        int i17 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N116 = c0671o3.n();
                        p pVarC116 = c0.a.c(interfaceC0663k2, pVarP);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        O0 o5 = c0671o3.a;
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j2);
                        } else {
                            c0671o3.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA6);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N116);
                        C0033i c0033i112 = C0037k.f355g;
                        if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                            H.v(i17, c0671o3, i17, c0033i112);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC116);
                        fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                        c0671o3.q(true);
                    }
                }, c0671o2), c0671o2, 1600518, 18);
                c0671o2.q(true);
                c0671o = c0671o2;
                z7 = z12;
                j5 = j15;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new N0(c1378f, str, j5, z7, fVar2, i5, i6);
            }
        }
        i7 |= 3072;
        z5 = z4;
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            if (c0671o2.j(fVar)) {
                i10 = 16384;
            } else {
                i10 = 8192;
            }
            i7 |= i10;
        }
        i11 = i7;
        if ((i11 & 9363) == 9362) {
            if (i15 != 0) {
                jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
            } else {
                jM251getCyan0d7_KjU = j5;
            }
            if (i8 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            Object[] objArr6 = {str};
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new i(1);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            y4 = (Y) L.e.E(objArr6, null, (T3.a) objM, c0671o2, 3072, 6);
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = H.t(c0671o2);
            }
            p072s.l lVar6 = (p072s.l) objM2;
            c0671o2.q(false);
            if (FoldRow_T042LqI$lambda$34(y4)) {
                f5 = 180.0f;
            } else {
                f5 = 0.0f;
            }
            w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "fold", c0671o2, 3120, 20);
            c0.m mVar6 = c0.m.a;
            C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
            i12 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N116 = c0671o2.n();
            p pVarC116 = c0.a.c(c0671o2, mVar6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i112 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i112, c1479uA6);
            C0033i c0033i113 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i113, interfaceC0666l0N116);
            c0033i = C0037k.f355g;
            final boolean z13 = z6;
            if (c0671o2.f8941O) {
                w4 = w0B;
                if (!l.a(c0671o2.M(), Integer.valueOf(i12))) {
                }
                C0033i c0033i114 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i114, pVarC116);
                C1481w c1481w11 = C1481w.a;
                p pVarG11 = L.e.g(GlassKt.springy(d.d(mVar6, 1.0f), lVar6, c0671o2, 54), GlassKt.getTileShape());
                if (FoldRow_T042LqI$lambda$34(y4)) {
                    str2 = "Fold";
                } else {
                    str2 = "Unfold";
                }
                String str13 = str2;
                h hVarH11 = H.h(0, c0671o2, 5004770);
                zH = c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVarE11 = androidx.compose.foundation.a.e(pVarG11, lVar6, null, false, str13, hVarH11, (T3.a) objM3, 4);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(y4);
                objM4 = c0671o2.M();
                if (zH2) {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                p pVarN11 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE11, false, (T3.c) objM4), 0.0f, 10, 1);
                i0 i0VarA11 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N117 = c0671o2.n();
                p pVarC117 = c0.a.c(c0671o2, pVarN11);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i112, i0VarA11);
                C0645b.A(c0671o2, c0033i113, interfaceC0666l0N117);
                if (c0671o2.f8941O) {
                    H.v(i13, c0671o2, i13, c0033i);
                } else {
                    H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i114, pVarC117);
                p pVarB11 = androidx.compose.foundation.a.b(d.m(mVar6, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                F fD11 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N118 = c0671o2.n();
                p pVarC118 = c0.a.c(c0671o2, pVarB11);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i112, fD11);
                C0645b.A(c0671o2, c0033i113, interfaceC0666l0N118);
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i114, pVarC118);
                long j16 = jM251getCyan0d7_KjU;
                AbstractC0483d1.a(c1378f, null, d.m(mVar6, 21), j16, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                p pVarSought11 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                N n15 = ((o3) c0671o2.l(p3.a)).f7280h;
                Night night11 = Night.INSTANCE;
                w5 = w4;
                j3.b(str, pVarSought11, night11.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n15, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                C1378f c1378fE11 = L.b.e();
                p pVarM11 = d.m(mVar6, 22);
                c0671o2.Y(5004770);
                zH3 = c0671o2.h(w5);
                objM5 = c0671o2.M();
                if (zH3) {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                AbstractC0483d1.a(c1378fE11, null, androidx.compose.ui.graphics.a.a(pVarM11, (T3.c) objM5), night11.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                c0671o2.q(true);
                fVar2 = fVar;
                androidx.compose.animation.b.b(c1481w11, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                        l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z13 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                        C1466g c1466gG = AbstractC1469j.g(8);
                        f fVar3 = fVar2;
                        C1479u c1479uA7 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        int i17 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N119 = c0671o3.n();
                        p pVarC119 = c0.a.c(interfaceC0663k2, pVarP);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        O0 o5 = c0671o3.a;
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j2);
                        } else {
                            c0671o3.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA7);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N119);
                        C0033i c0033i115 = C0037k.f355g;
                        if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                            H.v(i17, c0671o3, i17, c0033i115);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC119);
                        fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                        c0671o3.q(true);
                    }
                }, c0671o2), c0671o2, 1600518, 18);
                c0671o2.q(true);
                c0671o = c0671o2;
                z7 = z13;
                j5 = j16;
            } else {
                w4 = w0B;
            }
            H.v(i12, c0671o2, i12, c0033i);
            C0033i c0033i115 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i115, pVarC116);
            C1481w c1481w12 = C1481w.a;
            p pVarG12 = L.e.g(GlassKt.springy(d.d(mVar6, 1.0f), lVar6, c0671o2, 54), GlassKt.getTileShape());
            if (FoldRow_T042LqI$lambda$34(y4)) {
                str2 = "Fold";
            } else {
                str2 = "Unfold";
            }
            String str14 = str2;
            h hVarH12 = H.h(0, c0671o2, 5004770);
            zH = c0671o2.h(y4);
            objM3 = c0671o2.M();
            if (zH) {
                objM3 = new Y3(y4, 16);
                c0671o2.i0(objM3);
            } else {
                objM3 = new Y3(y4, 16);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            p pVarE12 = androidx.compose.foundation.a.e(pVarG12, lVar6, null, false, str14, hVarH12, (T3.a) objM3, 4);
            c0671o2.Y(5004770);
            zH2 = c0671o2.h(y4);
            objM4 = c0671o2.M();
            if (zH2) {
                objM4 = new C0138q(y4, 19);
                c0671o2.i0(objM4);
            } else {
                objM4 = new C0138q(y4, 19);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            p pVarN12 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE12, false, (T3.c) objM4), 0.0f, 10, 1);
            i0 i0VarA12 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
            i13 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N119 = c0671o2.n();
            p pVarC119 = c0.a.c(c0671o2, pVarN12);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i112, i0VarA12);
            C0645b.A(c0671o2, c0033i113, interfaceC0666l0N119);
            if (c0671o2.f8941O) {
                H.v(i13, c0671o2, i13, c0033i);
            } else {
                H.v(i13, c0671o2, i13, c0033i);
            }
            C0645b.A(c0671o2, c0033i115, pVarC119);
            p pVarB12 = androidx.compose.foundation.a.b(d.m(mVar6, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
            F fD12 = AbstractC1475p.d(c0.c.f11539n, false);
            i14 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1110 = c0671o2.n();
            p pVarC1110 = c0.a.c(c0671o2, pVarB12);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i112, fD12);
            C0645b.A(c0671o2, c0033i113, interfaceC0666l0N1110);
            if (c0671o2.f8941O) {
                H.v(i14, c0671o2, i14, c0033i);
            } else {
                H.v(i14, c0671o2, i14, c0033i);
            }
            C0645b.A(c0671o2, c0033i115, pVarC1110);
            long j17 = jM251getCyan0d7_KjU;
            AbstractC0483d1.a(c1378f, null, d.m(mVar6, 21), j17, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
            c0671o2.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            p pVarSought12 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
            N n16 = ((o3) c0671o2.l(p3.a)).f7280h;
            Night night12 = Night.INSTANCE;
            w5 = w4;
            j3.b(str, pVarSought12, night12.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n16, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
            C1378f c1378fE12 = L.b.e();
            p pVarM12 = d.m(mVar6, 22);
            c0671o2.Y(5004770);
            zH3 = c0671o2.h(w5);
            objM5 = c0671o2.M();
            if (zH3) {
                objM5 = new G(w5, 8);
                c0671o2.i0(objM5);
            } else {
                objM5 = new G(w5, 8);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            AbstractC0483d1.a(c1378fE12, null, androidx.compose.ui.graphics.a.a(pVarM12, (T3.c) objM5), night12.m256getLow0d7_KjU(), c0671o2, 3120, 0);
            c0671o2.q(true);
            fVar2 = fVar;
            androidx.compose.animation.b.b(c1481w12, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                    l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z13 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                    C1466g c1466gG = AbstractC1469j.g(8);
                    f fVar3 = fVar2;
                    C1479u c1479uA7 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i17 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111 = c0671o3.n();
                    p pVarC1111 = c0.a.c(interfaceC0663k2, pVarP);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    O0 o5 = c0671o3.a;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j2);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA7);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N1111);
                    C0033i c0033i116 = C0037k.f355g;
                    if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                        H.v(i17, c0671o3, i17, c0033i116);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC1111);
                    fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                    c0671o3.q(true);
                }
            }, c0671o2), c0671o2, 1600518, 18);
            c0671o2.q(true);
            c0671o = c0671o2;
            z7 = z13;
            j5 = j17;
        } else {
            if (i15 != 0) {
                jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
            } else {
                jM251getCyan0d7_KjU = j5;
            }
            if (i8 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            Object[] objArr7 = {str};
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new i(1);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            y4 = (Y) L.e.E(objArr7, null, (T3.a) objM, c0671o2, 3072, 6);
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = H.t(c0671o2);
            }
            p072s.l lVar7 = (p072s.l) objM2;
            c0671o2.q(false);
            if (FoldRow_T042LqI$lambda$34(y4)) {
                f5 = 180.0f;
            } else {
                f5 = 0.0f;
            }
            w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "fold", c0671o2, 3120, 20);
            c0.m mVar7 = c0.m.a;
            C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
            i12 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111 = c0671o2.n();
            p pVarC1111 = c0.a.c(c0671o2, mVar7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i116 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i116, c1479uA7);
            C0033i c0033i117 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i117, interfaceC0666l0N1111);
            c0033i = C0037k.f355g;
            final boolean z14 = z6;
            if (c0671o2.f8941O) {
                w4 = w0B;
                if (!l.a(c0671o2.M(), Integer.valueOf(i12))) {
                }
                C0033i c0033i118 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i118, pVarC1111);
                C1481w c1481w13 = C1481w.a;
                p pVarG13 = L.e.g(GlassKt.springy(d.d(mVar7, 1.0f), lVar7, c0671o2, 54), GlassKt.getTileShape());
                if (FoldRow_T042LqI$lambda$34(y4)) {
                    str2 = "Fold";
                } else {
                    str2 = "Unfold";
                }
                String str15 = str2;
                h hVarH13 = H.h(0, c0671o2, 5004770);
                zH = c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new Y3(y4, 16);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVarE13 = androidx.compose.foundation.a.e(pVarG13, lVar7, null, false, str15, hVarH13, (T3.a) objM3, 4);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(y4);
                objM4 = c0671o2.M();
                if (zH2) {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new C0138q(y4, 19);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                p pVarN13 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE13, false, (T3.c) objM4), 0.0f, 10, 1);
                i0 i0VarA13 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1112 = c0671o2.n();
                p pVarC1112 = c0.a.c(c0671o2, pVarN13);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i116, i0VarA13);
                C0645b.A(c0671o2, c0033i117, interfaceC0666l0N1112);
                if (c0671o2.f8941O) {
                    H.v(i13, c0671o2, i13, c0033i);
                } else {
                    H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i118, pVarC1112);
                p pVarB13 = androidx.compose.foundation.a.b(d.m(mVar7, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
                F fD13 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1113 = c0671o2.n();
                p pVarC1113 = c0.a.c(c0671o2, pVarB13);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i116, fD13);
                C0645b.A(c0671o2, c0033i117, interfaceC0666l0N1113);
                if (c0671o2.f8941O) {
                    H.v(i14, c0671o2, i14, c0033i);
                } else {
                    H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i118, pVarC1113);
                long j18 = jM251getCyan0d7_KjU;
                AbstractC0483d1.a(c1378f, null, d.m(mVar7, 21), j18, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                p pVarSought13 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
                N n17 = ((o3) c0671o2.l(p3.a)).f7280h;
                Night night13 = Night.INSTANCE;
                w5 = w4;
                j3.b(str, pVarSought13, night13.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n17, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
                C1378f c1378fE13 = L.b.e();
                p pVarM13 = d.m(mVar7, 22);
                c0671o2.Y(5004770);
                zH3 = c0671o2.h(w5);
                objM5 = c0671o2.M();
                if (zH3) {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new G(w5, 8);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                AbstractC0483d1.a(c1378fE13, null, androidx.compose.ui.graphics.a.a(pVarM13, (T3.c) objM5), night13.m256getLow0d7_KjU(), c0671o2, 3120, 0);
                c0671o2.q(true);
                fVar2 = fVar;
                androidx.compose.animation.b.b(c1481w13, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                        l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z14 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                        C1466g c1466gG = AbstractC1469j.g(8);
                        f fVar3 = fVar2;
                        C1479u c1479uA8 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        int i17 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1114 = c0671o3.n();
                        p pVarC1114 = c0.a.c(interfaceC0663k2, pVarP);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        O0 o5 = c0671o3.a;
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j2);
                        } else {
                            c0671o3.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA8);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N1114);
                        C0033i c0033i119 = C0037k.f355g;
                        if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                            H.v(i17, c0671o3, i17, c0033i119);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC1114);
                        fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                        c0671o3.q(true);
                    }
                }, c0671o2), c0671o2, 1600518, 18);
                c0671o2.q(true);
                c0671o = c0671o2;
                z7 = z14;
                j5 = j18;
            } else {
                w4 = w0B;
            }
            H.v(i12, c0671o2, i12, c0033i);
            C0033i c0033i119 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i119, pVarC1111);
            C1481w c1481w14 = C1481w.a;
            p pVarG14 = L.e.g(GlassKt.springy(d.d(mVar7, 1.0f), lVar7, c0671o2, 54), GlassKt.getTileShape());
            if (FoldRow_T042LqI$lambda$34(y4)) {
                str2 = "Fold";
            } else {
                str2 = "Unfold";
            }
            String str16 = str2;
            h hVarH14 = H.h(0, c0671o2, 5004770);
            zH = c0671o2.h(y4);
            objM3 = c0671o2.M();
            if (zH) {
                objM3 = new Y3(y4, 16);
                c0671o2.i0(objM3);
            } else {
                objM3 = new Y3(y4, 16);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            p pVarE14 = androidx.compose.foundation.a.e(pVarG14, lVar7, null, false, str16, hVarH14, (T3.a) objM3, 4);
            c0671o2.Y(5004770);
            zH2 = c0671o2.h(y4);
            objM4 = c0671o2.M();
            if (zH2) {
                objM4 = new C0138q(y4, 19);
                c0671o2.i0(objM4);
            } else {
                objM4 = new C0138q(y4, 19);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            p pVarN14 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE14, false, (T3.c) objM4), 0.0f, 10, 1);
            i0 i0VarA14 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o2, 54);
            i13 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1114 = c0671o2.n();
            p pVarC1114 = c0.a.c(c0671o2, pVarN14);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i116, i0VarA14);
            C0645b.A(c0671o2, c0033i117, interfaceC0666l0N1114);
            if (c0671o2.f8941O) {
                H.v(i13, c0671o2, i13, c0033i);
            } else {
                H.v(i13, c0671o2, i13, c0033i);
            }
            C0645b.A(c0671o2, c0033i119, pVarC1114);
            p pVarB14 = androidx.compose.foundation.a.b(d.m(mVar7, 40), C.f.a, C1252p.c(0.15f, jM251getCyan0d7_KjU));
            F fD14 = AbstractC1475p.d(c0.c.f11539n, false);
            i14 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1115 = c0671o2.n();
            p pVarC1115 = c0.a.c(c0671o2, pVarB14);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i116, fD14);
            C0645b.A(c0671o2, c0033i117, interfaceC0666l0N1115);
            if (c0671o2.f8941O) {
                H.v(i14, c0671o2, i14, c0033i);
            } else {
                H.v(i14, c0671o2, i14, c0033i);
            }
            C0645b.A(c0671o2, c0033i119, pVarC1115);
            long j19 = jM251getCyan0d7_KjU;
            AbstractC0483d1.a(c1378f, null, d.m(mVar7, 21), j19, c0671o2, (i11 & 14) | 432 | ((i11 << 3) & 7168), 0);
            c0671o2.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            p pVarSought14 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o2, i11 & 112);
            N n18 = ((o3) c0671o2.l(p3.a)).f7280h;
            Night night14 = Night.INSTANCE;
            w5 = w4;
            j3.b(str, pVarSought14, night14.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n18, c0671o2, ((i11 >> 3) & 14) | 384, 0, 65528);
            C1378f c1378fE14 = L.b.e();
            p pVarM14 = d.m(mVar7, 22);
            c0671o2.Y(5004770);
            zH3 = c0671o2.h(w5);
            objM5 = c0671o2.M();
            if (zH3) {
                objM5 = new G(w5, 8);
                c0671o2.i0(objM5);
            } else {
                objM5 = new G(w5, 8);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            AbstractC0483d1.a(c1378fE14, null, androidx.compose.ui.graphics.a.a(pVarM14, (T3.c) objM5), night14.m256getLow0d7_KjU(), c0671o2, 3120, 0);
            c0671o2.q(true);
            fVar2 = fVar;
            androidx.compose.animation.b.b(c1481w14, FoldRow_T042LqI$lambda$34(y4), null, p047m.F.b(null, 15).a(p047m.F.c(null, 3)), p047m.F.h(null, 15).a(p047m.F.d(null, 3)), null, j.d(355670132, new f() { // from class: com.siva.reautoshare.ui.parts.InfoKt$FoldRow$1$4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i16) {
                    l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, z14 ? 54 : 0, 0.0f, 0.0f, 10, 6);
                    C1466g c1466gG = AbstractC1469j.g(8);
                    f fVar3 = fVar2;
                    C1479u c1479uA8 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i17 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1116 = c0671o3.n();
                    p pVarC1116 = c0.a.c(interfaceC0663k2, pVarP);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    O0 o5 = c0671o3.a;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j2);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA8);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N1116);
                    C0033i c0033i1110 = C0037k.f355g;
                    if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i17))) {
                        H.v(i17, c0671o3, i17, c0033i1110);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC1116);
                    fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                    c0671o3.q(true);
                }
            }, c0671o2), c0671o2, 1600518, 18);
            c0671o2.q(true);
            c0671o = c0671o2;
            z7 = z14;
            j5 = j19;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new N0(c1378f, str, j5, z7, fVar2, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y FoldRow_T042LqI$lambda$33$lambda$32() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean FoldRow_T042LqI$lambda$34(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void FoldRow_T042LqI$lambda$35(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    private static final float FoldRow_T042LqI$lambda$37(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m FoldRow_T042LqI$lambda$46$lambda$39$lambda$38(Y y4) {
        FoldRow_T042LqI$lambda$35(y4, !FoldRow_T042LqI$lambda$34(y4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m FoldRow_T042LqI$lambda$46$lambda$41$lambda$40(Y y4, w wVar) {
        l.e(wVar, "$this$semantics");
        u.j(FoldRow_T042LqI$lambda$34(y4) ? "Unfolded" : "Folded", wVar);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m FoldRow_T042LqI$lambda$46$lambda$45$lambda$44$lambda$43(W0 w4, v vVar) {
        l.e(vVar, "$this$graphicsLayer");
        ((L) vVar).m(FoldRow_T042LqI$lambda$37(w4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m FoldRow_T042LqI$lambda$47(C1378f c1378f, String str, long j3, boolean z4, f fVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m63FoldRowT042LqI(c1378f, str, j3, z4, fVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x005d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x008f  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:56:0x0123  */
    /* JADX WARN: Code duplicated, block: B:57:0x0127  */
    /* JADX WARN: Code duplicated, block: B:60:0x013a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0148  */
    /* JADX WARN: Code duplicated, block: B:65:0x0185  */
    /* JADX WARN: Code duplicated, block: B:67:0x0192 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x0194  */
    /* JADX WARN: Code duplicated, block: B:72:0x01af  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    public static final void InfoButton(String str, p pVar, f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        int i8;
        c0.m mVar;
        p pVar3;
        Object objM;
        O o4;
        Y y4;
        Object objM2;
        boolean zH;
        Object objM3;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        C0671o c0671o;
        boolean zH2;
        Object objM4;
        C0679s0 c0679s0U;
        l.e(str, "title");
        l.e(fVar, "content");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1594683061);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i10 = i6 & 2;
        if (i10 == 0) {
            if ((i5 & 48) == 0) {
                pVar2 = pVar;
                i7 |= c0671o2.h(pVar2) ? 32 : 16;
            }
            if ((i6 & 4) != 0) {
                i7 |= 384;
            } else if ((i5 & 384) == 0) {
                if (c0671o2.j(fVar)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i7 |= i8;
            }
            if ((i7 & 147) == 146 || !c0671o2.C()) {
                mVar = c0.m.a;
                if (i10 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                Object[] objArr = new Object[0];
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new i(0);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Y) L.e.E(objArr, null, (T3.a) objM, c0671o2, 3072, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = H.t(c0671o2);
                }
                p072s.l lVar = (p072s.l) objM2;
                c0671o2.q(false);
                p pVarG = L.e.g(GlassKt.springy(d.m(pVar3, 40), lVar, c0671o2, 48), C.f.a);
                String strConcat = "More about ".concat(str);
                h hVarH = H.h(0, c0671o2, 5004770);
                zH = c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH || objM3 == o4) {
                    objM3 = new Y3(y4, 14);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                p pVarE = androidx.compose.foundation.a.e(pVarG, lVar, null, false, strConcat, hVarH, (T3.a) objM3, 4);
                F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i9 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                p pVarC = c0.a.c(c0671o2, pVarE);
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
                AbstractC0483d1.a(L.c.e(), "More about ".concat(str), d.m(mVar, 21), C1252p.c(0.85f, Night.INSTANCE.m251getCyan0d7_KjU()), c0671o2, 3456, 0);
                c0671o = c0671o2;
                c0671o.q(true);
                if (InfoButton$lambda$2(y4)) {
                    c0671o.Y(5004770);
                    zH2 = c0671o.h(y4);
                    objM4 = c0671o.M();
                    if (zH2 || objM4 == o4) {
                        objM4 = new Y3(y4, 15);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    InfoSheet(str, (T3.a) objM4, fVar, c0671o, i7 & 910);
                }
            } else {
                c0671o2.S();
                pVar3 = pVar2;
                c0671o = c0671o2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0085f1(str, pVar3, fVar, i5, i6, 5);
            }
        }
        i7 |= 48;
        pVar2 = pVar;
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            if (c0671o2.j(fVar)) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i7 |= i8;
        }
        if ((i7 & 147) == 146) {
            mVar = c0.m.a;
            if (i10 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            Object[] objArr2 = new Object[0];
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new i(0);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            y4 = (Y) L.e.E(objArr2, null, (T3.a) objM, c0671o2, 3072, 6);
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = H.t(c0671o2);
            }
            p072s.l lVar2 = (p072s.l) objM2;
            c0671o2.q(false);
            p pVarG2 = L.e.g(GlassKt.springy(d.m(pVar3, 40), lVar2, c0671o2, 48), C.f.a);
            String strConcat2 = "More about ".concat(str);
            h hVarH2 = H.h(0, c0671o2, 5004770);
            zH = c0671o2.h(y4);
            objM3 = c0671o2.M();
            if (zH) {
                objM3 = new Y3(y4, 14);
                c0671o2.i0(objM3);
            } else {
                objM3 = new Y3(y4, 14);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            p pVarE2 = androidx.compose.foundation.a.e(pVarG2, lVar2, null, false, strConcat2, hVarH2, (T3.a) objM3, 4);
            F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            p pVarC2 = c0.a.c(c0671o2, pVarE2);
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
            AbstractC0483d1.a(L.c.e(), "More about ".concat(str), d.m(mVar, 21), C1252p.c(0.85f, Night.INSTANCE.m251getCyan0d7_KjU()), c0671o2, 3456, 0);
            c0671o = c0671o2;
            c0671o.q(true);
            if (InfoButton$lambda$2(y4)) {
                c0671o.Y(5004770);
                zH2 = c0671o.h(y4);
                objM4 = c0671o.M();
                if (zH2) {
                    objM4 = new Y3(y4, 15);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new Y3(y4, 15);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                InfoSheet(str, (T3.a) objM4, fVar, c0671o, i7 & 910);
            }
        } else {
            mVar = c0.m.a;
            if (i10 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            Object[] objArr3 = new Object[0];
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new i(0);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            y4 = (Y) L.e.E(objArr3, null, (T3.a) objM, c0671o2, 3072, 6);
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = H.t(c0671o2);
            }
            p072s.l lVar3 = (p072s.l) objM2;
            c0671o2.q(false);
            p pVarG3 = L.e.g(GlassKt.springy(d.m(pVar3, 40), lVar3, c0671o2, 48), C.f.a);
            String strConcat3 = "More about ".concat(str);
            h hVarH3 = H.h(0, c0671o2, 5004770);
            zH = c0671o2.h(y4);
            objM3 = c0671o2.M();
            if (zH) {
                objM3 = new Y3(y4, 14);
                c0671o2.i0(objM3);
            } else {
                objM3 = new Y3(y4, 14);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            p pVarE3 = androidx.compose.foundation.a.e(pVarG3, lVar3, null, false, strConcat3, hVarH3, (T3.a) objM3, 4);
            F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            p pVarC3 = c0.a.c(c0671o2, pVarE3);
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
            AbstractC0483d1.a(L.c.e(), "More about ".concat(str), d.m(mVar, 21), C1252p.c(0.85f, Night.INSTANCE.m251getCyan0d7_KjU()), c0671o2, 3456, 0);
            c0671o = c0671o2;
            c0671o.q(true);
            if (InfoButton$lambda$2(y4)) {
                c0671o.Y(5004770);
                zH2 = c0671o.h(y4);
                objM4 = c0671o.M();
                if (zH2) {
                    objM4 = new Y3(y4, 15);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new Y3(y4, 15);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                InfoSheet(str, (T3.a) objM4, fVar, c0671o, i7 & 910);
            }
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0085f1(str, pVar3, fVar, i5, i6, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y InfoButton$lambda$1$lambda$0() {
        return C0645b.t(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m InfoButton$lambda$10(String str, p pVar, f fVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        InfoButton(str, pVar, fVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return m.a;
    }

    private static final boolean InfoButton$lambda$2(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void InfoButton$lambda$3(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m InfoButton$lambda$6$lambda$5(Y y4) {
        InfoButton$lambda$3(y4, true);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m InfoButton$lambda$9$lambda$8(Y y4) {
        InfoButton$lambda$3(y4, false);
        return m.a;
    }

    public static final void InfoSheet(String str, T3.a aVar, f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        l.e(str, "title");
        l.e(aVar, "close");
        l.e(fVar, "content");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1644333909);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(fVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            B2 b2F = K1.f(6, c0671o2, 2);
            Night night = Night.INSTANCE;
            c0671o = c0671o2;
            K1.a(aVar, null, b2F, 0.0f, null, night.m252getDeep0d7_KjU(), night.m253getHigh0d7_KjU(), 0.0f, C1252p.c(0.6f, C1252p.f13152b), null, null, null, j.d(641974808, new AnonymousClass1(str, fVar), c0671o2), c0671o, ((i6 >> 3) & 14) | 102432768);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(str, aVar, fVar, i5, 29);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m InfoSheet$lambda$11(String str, T3.a aVar, f fVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        InfoSheet(str, aVar, fVar, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0095  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Para-iJQMabo, reason: not valid java name */
    public static final void m64ParaiJQMabo(String str, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        long j5;
        long jM257getMid0d7_KjU;
        C0671o c0671o;
        C0679s0 c0679s0U;
        l.e(str, "text");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1422934763);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i7 = i5;
        }
        int i8 = i6 & 2;
        if (i8 == 0) {
            if ((i5 & 48) == 0) {
                j5 = j3;
                i7 |= c0671o2.g(j5) ? 32 : 16;
            }
            if ((i7 & 19) == 18 || !c0671o2.C()) {
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = j5;
                }
                int i9 = (i7 & 14) | ((i7 << 3) & 896);
                c0671o = c0671o2;
                long j6 = jM257getMid0d7_KjU;
                j3.b(str, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7282j, c0671o, i9, 0, 65530);
                j5 = j6;
            } else {
                c0671o2.S();
                c0671o = c0671o2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0145r2(i5, i6, 1, j5, str);
            }
        }
        i7 |= 48;
        j5 = j3;
        if ((i7 & 19) == 18) {
            if (i8 != 0) {
                jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
            } else {
                jM257getMid0d7_KjU = j5;
            }
            int i10 = (i7 & 14) | ((i7 << 3) & 896);
            c0671o = c0671o2;
            long j7 = jM257getMid0d7_KjU;
            j3.b(str, null, j7, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7282j, c0671o, i10, 0, 65530);
            j5 = j7;
        } else {
            if (i8 != 0) {
                jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
            } else {
                jM257getMid0d7_KjU = j5;
            }
            int i11 = (i7 & 14) | ((i7 << 3) & 896);
            c0671o = c0671o2;
            long j8 = jM257getMid0d7_KjU;
            j3.b(str, null, j8, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7282j, c0671o, i11, 0, 65530);
            j5 = j8;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0145r2(i5, i6, 1, j5, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m Para_iJQMabo$lambda$18(String str, long j3, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m64ParaiJQMabo(str, j3, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return m.a;
    }

    public static final void RowDivider(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-500297234);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            AbstractC1475p.a(androidx.compose.foundation.a.b(d.f(androidx.compose.foundation.layout.a.n(d.d(c0.m.a, 1.0f), 0.0f, 4, 1), 1), K.a, C1252p.c(0.16f, Night.INSTANCE.m256getLow0d7_KjU())), c0671o, 6);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0062a3(i5, 9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m RowDivider$lambda$48(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RowDivider(interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:108:0x0225  */
    /* JADX WARN: Code duplicated, block: B:110:0x0240  */
    /* JADX WARN: Code duplicated, block: B:114:0x0258  */
    /* JADX WARN: Code duplicated, block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:82:0x010b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0119  */
    /* JADX WARN: Code duplicated, block: B:87:0x0129  */
    /* JADX WARN: Code duplicated, block: B:89:0x0157  */
    /* JADX WARN: Code duplicated, block: B:90:0x015d  */
    /* JADX WARN: Code duplicated, block: B:93:0x016a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0178  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a0  */
    /* JADX INFO: renamed from: SectionTitle-uDo3WH8, reason: not valid java name */
    public static final void m65SectionTitleuDo3WH8(String str, p pVar, C1378f c1378f, long j3, f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        int i8;
        C1378f c1378f2;
        int i9;
        int i10;
        long jM251getCyan0d7_KjU;
        int i11;
        int i12;
        f fVar2;
        int i13;
        c0.m mVar;
        p pVar3;
        f fVar3;
        int i14;
        C0035j c0035j;
        C0033i c0033i;
        C0033i c0033i2;
        C0033i c0033i3;
        C0033i c0033i4;
        C1378f c1378f3;
        long j5;
        boolean z4;
        Object objM;
        int i15;
        int i16;
        C1378f c1378f4;
        long j6;
        p pVar4;
        int i17;
        f fVar4;
        C0679s0 c0679s0U;
        l.e(str, "text");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-816966713);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i18 = i6 & 2;
        if (i18 == 0) {
            if ((i5 & 48) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                if ((i5 & 384) == 0) {
                    c1378f2 = c1378f;
                    if (c0671o.h(c1378f2)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                i10 = i6 & 8;
                if (i10 != 0) {
                    if ((i5 & 3072) == 0) {
                        jM251getCyan0d7_KjU = j3;
                        if (c0671o.g(jM251getCyan0d7_KjU)) {
                            i11 = 2048;
                        } else {
                            i11 = 1024;
                        }
                        i7 |= i11;
                    }
                    i12 = i6 & 16;
                    if (i12 != 0) {
                        if ((i5 & 24576) == 0) {
                            fVar2 = fVar;
                            if (c0671o.j(fVar2)) {
                                i13 = 16384;
                            } else {
                                i13 = 8192;
                            }
                            i7 |= i13;
                        }
                        if ((i7 & 9363) == 9362 || !c0671o.C()) {
                            mVar = c0.m.a;
                            if (i18 != 0) {
                                pVar3 = mVar;
                            } else {
                                pVar3 = pVar2;
                            }
                            if (i8 != 0) {
                                c1378f2 = null;
                            }
                            if (i10 != 0) {
                                jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                            }
                            if (i12 != 0) {
                                fVar3 = null;
                            } else {
                                fVar3 = fVar2;
                            }
                            p pVarD = d.d(pVar3, 1.0f);
                            i0 i0VarA = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                            i14 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                            p pVarC = c0.a.c(c0671o, pVarD);
                            InterfaceC0039l.a.getClass();
                            c0035j = C0037k.f350b;
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0671o.m(c0035j);
                            } else {
                                c0671o.l0();
                            }
                            c0033i = C0037k.f354f;
                            C0645b.A(c0671o, c0033i, i0VarA);
                            c0033i2 = C0037k.f353e;
                            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
                            c0033i3 = C0037k.f355g;
                            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i14))) {
                                H.v(i14, c0671o, i14, c0033i3);
                            }
                            c0033i4 = C0037k.f352d;
                            C0645b.A(c0671o, c0033i4, pVarC);
                            c0671o.Y(-1997324975);
                            if (c1378f2 != null) {
                                p pVarB = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                                F fD = AbstractC1475p.d(c0.c.f11539n, false);
                                i17 = c0671o.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                                p pVarC2 = c0.a.c(c0671o, pVarB);
                                c0671o.b0();
                                if (c0671o.f8941O) {
                                    c0671o.m(c0035j);
                                } else {
                                    c0671o.l0();
                                }
                                C0645b.A(c0671o, c0033i, fD);
                                C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
                                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i17))) {
                                    H.v(i17, c0671o, i17, c0033i3);
                                }
                                C0645b.A(c0671o, c0033i4, pVarC2);
                                C1378f c1378f5 = c1378f2;
                                long j7 = jM251getCyan0d7_KjU;
                                z4 = true;
                                AbstractC0483d1.a(c1378f5, null, d.m(mVar, 19), j7, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                                c1378f3 = c1378f5;
                                j5 = j7;
                                c0671o.q(true);
                            } else {
                                c1378f3 = c1378f2;
                                j5 = jM251getCyan0d7_KjU;
                                z4 = true;
                            }
                            c0671o.q(false);
                            if (1.0f <= 0.0d) {
                                p084v.a.a("invalid weight; must be greater than zero");
                            }
                            LayoutWeightElement layoutWeightElementI = H.i(1.0f, z4, c0671o, 1849434622);
                            objM = c0671o.M();
                            if (objM == C0661j.a) {
                                objM = new p105z3.h(1);
                                c0671o.i0(objM);
                            }
                            c0671o.q(false);
                            i15 = i7 & 14;
                            p pVar5 = pVar3;
                            i16 = i7;
                            j3.b(str, I0.m.b(layoutWeightElementI, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                            c0671o = c0671o;
                            c0671o.Y(-1997313099);
                            if (fVar3 != null) {
                                f fVar5 = fVar3;
                                InfoButton(str, null, fVar5, c0671o, i15 | ((i16 >> 6) & 896), 2);
                                fVar2 = fVar5;
                            } else {
                                fVar2 = fVar3;
                            }
                            c0671o.q(false);
                            c0671o.q(true);
                            c1378f4 = c1378f3;
                            j6 = j5;
                            pVar4 = pVar5;
                        } else {
                            c0671o.S();
                            pVar4 = pVar2;
                            c1378f4 = c1378f2;
                            j6 = jM251getCyan0d7_KjU;
                        }
                        fVar4 = fVar2;
                        c0679s0U = c0671o.u();
                        if (c0679s0U != null) {
                            c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                        }
                    }
                    i7 |= 24576;
                    fVar2 = fVar;
                    if ((i7 & 9363) == 9362) {
                        mVar = c0.m.a;
                        if (i18 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i8 != 0) {
                            c1378f2 = null;
                        }
                        if (i10 != 0) {
                            jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                        }
                        if (i12 != 0) {
                            fVar3 = null;
                        } else {
                            fVar3 = fVar2;
                        }
                        p pVarD2 = d.d(pVar3, 1.0f);
                        i0 i0VarA2 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                        i14 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                        p pVarC3 = c0.a.c(c0671o, pVarD2);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        c0033i = C0037k.f354f;
                        C0645b.A(c0671o, c0033i, i0VarA2);
                        c0033i2 = C0037k.f353e;
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
                        c0033i3 = C0037k.f355g;
                        if (c0671o.f8941O) {
                            H.v(i14, c0671o, i14, c0033i3);
                        } else {
                            H.v(i14, c0671o, i14, c0033i3);
                        }
                        c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o, c0033i4, pVarC3);
                        c0671o.Y(-1997324975);
                        if (c1378f2 != null) {
                            p pVarB2 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                            F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                            i17 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                            p pVarC4 = c0.a.c(c0671o, pVarB2);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0671o.m(c0035j);
                            } else {
                                c0671o.l0();
                            }
                            C0645b.A(c0671o, c0033i, fD2);
                            C0645b.A(c0671o, c0033i2, interfaceC0666l0N4);
                            if (c0671o.f8941O) {
                                H.v(i17, c0671o, i17, c0033i3);
                            } else {
                                H.v(i17, c0671o, i17, c0033i3);
                            }
                            C0645b.A(c0671o, c0033i4, pVarC4);
                            C1378f c1378f6 = c1378f2;
                            long j8 = jM251getCyan0d7_KjU;
                            z4 = true;
                            AbstractC0483d1.a(c1378f6, null, d.m(mVar, 19), j8, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                            c1378f3 = c1378f6;
                            j5 = j8;
                            c0671o.q(true);
                        } else {
                            c1378f3 = c1378f2;
                            j5 = jM251getCyan0d7_KjU;
                            z4 = true;
                        }
                        c0671o.q(false);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElementI2 = H.i(1.0f, z4, c0671o, 1849434622);
                        objM = c0671o.M();
                        if (objM == C0661j.a) {
                            objM = new p105z3.h(1);
                            c0671o.i0(objM);
                        }
                        c0671o.q(false);
                        i15 = i7 & 14;
                        p pVar6 = pVar3;
                        i16 = i7;
                        j3.b(str, I0.m.b(layoutWeightElementI2, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                        c0671o = c0671o;
                        c0671o.Y(-1997313099);
                        if (fVar3 != null) {
                            f fVar6 = fVar3;
                            InfoButton(str, null, fVar6, c0671o, i15 | ((i16 >> 6) & 896), 2);
                            fVar2 = fVar6;
                        } else {
                            fVar2 = fVar3;
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c1378f4 = c1378f3;
                        j6 = j5;
                        pVar4 = pVar6;
                    } else {
                        mVar = c0.m.a;
                        if (i18 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i8 != 0) {
                            c1378f2 = null;
                        }
                        if (i10 != 0) {
                            jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                        }
                        if (i12 != 0) {
                            fVar3 = null;
                        } else {
                            fVar3 = fVar2;
                        }
                        p pVarD3 = d.d(pVar3, 1.0f);
                        i0 i0VarA3 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                        i14 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                        p pVarC5 = c0.a.c(c0671o, pVarD3);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        c0033i = C0037k.f354f;
                        C0645b.A(c0671o, c0033i, i0VarA3);
                        c0033i2 = C0037k.f353e;
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N5);
                        c0033i3 = C0037k.f355g;
                        if (c0671o.f8941O) {
                            H.v(i14, c0671o, i14, c0033i3);
                        } else {
                            H.v(i14, c0671o, i14, c0033i3);
                        }
                        c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o, c0033i4, pVarC5);
                        c0671o.Y(-1997324975);
                        if (c1378f2 != null) {
                            p pVarB3 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                            F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                            i17 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                            p pVarC6 = c0.a.c(c0671o, pVarB3);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0671o.m(c0035j);
                            } else {
                                c0671o.l0();
                            }
                            C0645b.A(c0671o, c0033i, fD3);
                            C0645b.A(c0671o, c0033i2, interfaceC0666l0N6);
                            if (c0671o.f8941O) {
                                H.v(i17, c0671o, i17, c0033i3);
                            } else {
                                H.v(i17, c0671o, i17, c0033i3);
                            }
                            C0645b.A(c0671o, c0033i4, pVarC6);
                            C1378f c1378f7 = c1378f2;
                            long j9 = jM251getCyan0d7_KjU;
                            z4 = true;
                            AbstractC0483d1.a(c1378f7, null, d.m(mVar, 19), j9, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                            c1378f3 = c1378f7;
                            j5 = j9;
                            c0671o.q(true);
                        } else {
                            c1378f3 = c1378f2;
                            j5 = jM251getCyan0d7_KjU;
                            z4 = true;
                        }
                        c0671o.q(false);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElementI3 = H.i(1.0f, z4, c0671o, 1849434622);
                        objM = c0671o.M();
                        if (objM == C0661j.a) {
                            objM = new p105z3.h(1);
                            c0671o.i0(objM);
                        }
                        c0671o.q(false);
                        i15 = i7 & 14;
                        p pVar7 = pVar3;
                        i16 = i7;
                        j3.b(str, I0.m.b(layoutWeightElementI3, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                        c0671o = c0671o;
                        c0671o.Y(-1997313099);
                        if (fVar3 != null) {
                            f fVar7 = fVar3;
                            InfoButton(str, null, fVar7, c0671o, i15 | ((i16 >> 6) & 896), 2);
                            fVar2 = fVar7;
                        } else {
                            fVar2 = fVar3;
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c1378f4 = c1378f3;
                        j6 = j5;
                        pVar4 = pVar7;
                    }
                    fVar4 = fVar2;
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                    }
                }
                i7 |= 3072;
                jM251getCyan0d7_KjU = j3;
                i12 = i6 & 16;
                if (i12 != 0) {
                    if ((i5 & 24576) == 0) {
                        fVar2 = fVar;
                        if (c0671o.j(fVar2)) {
                            i13 = 16384;
                        } else {
                            i13 = 8192;
                        }
                        i7 |= i13;
                    }
                    if ((i7 & 9363) == 9362) {
                        mVar = c0.m.a;
                        if (i18 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i8 != 0) {
                            c1378f2 = null;
                        }
                        if (i10 != 0) {
                            jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                        }
                        if (i12 != 0) {
                            fVar3 = null;
                        } else {
                            fVar3 = fVar2;
                        }
                        p pVarD4 = d.d(pVar3, 1.0f);
                        i0 i0VarA4 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                        i14 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
                        p pVarC7 = c0.a.c(c0671o, pVarD4);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        c0033i = C0037k.f354f;
                        C0645b.A(c0671o, c0033i, i0VarA4);
                        c0033i2 = C0037k.f353e;
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N7);
                        c0033i3 = C0037k.f355g;
                        if (c0671o.f8941O) {
                            H.v(i14, c0671o, i14, c0033i3);
                        } else {
                            H.v(i14, c0671o, i14, c0033i3);
                        }
                        c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o, c0033i4, pVarC7);
                        c0671o.Y(-1997324975);
                        if (c1378f2 != null) {
                            p pVarB4 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                            F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                            i17 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
                            p pVarC8 = c0.a.c(c0671o, pVarB4);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0671o.m(c0035j);
                            } else {
                                c0671o.l0();
                            }
                            C0645b.A(c0671o, c0033i, fD4);
                            C0645b.A(c0671o, c0033i2, interfaceC0666l0N8);
                            if (c0671o.f8941O) {
                                H.v(i17, c0671o, i17, c0033i3);
                            } else {
                                H.v(i17, c0671o, i17, c0033i3);
                            }
                            C0645b.A(c0671o, c0033i4, pVarC8);
                            C1378f c1378f8 = c1378f2;
                            long j10 = jM251getCyan0d7_KjU;
                            z4 = true;
                            AbstractC0483d1.a(c1378f8, null, d.m(mVar, 19), j10, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                            c1378f3 = c1378f8;
                            j5 = j10;
                            c0671o.q(true);
                        } else {
                            c1378f3 = c1378f2;
                            j5 = jM251getCyan0d7_KjU;
                            z4 = true;
                        }
                        c0671o.q(false);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElementI4 = H.i(1.0f, z4, c0671o, 1849434622);
                        objM = c0671o.M();
                        if (objM == C0661j.a) {
                            objM = new p105z3.h(1);
                            c0671o.i0(objM);
                        }
                        c0671o.q(false);
                        i15 = i7 & 14;
                        p pVar8 = pVar3;
                        i16 = i7;
                        j3.b(str, I0.m.b(layoutWeightElementI4, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                        c0671o = c0671o;
                        c0671o.Y(-1997313099);
                        if (fVar3 != null) {
                            f fVar8 = fVar3;
                            InfoButton(str, null, fVar8, c0671o, i15 | ((i16 >> 6) & 896), 2);
                            fVar2 = fVar8;
                        } else {
                            fVar2 = fVar3;
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c1378f4 = c1378f3;
                        j6 = j5;
                        pVar4 = pVar8;
                    } else {
                        mVar = c0.m.a;
                        if (i18 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i8 != 0) {
                            c1378f2 = null;
                        }
                        if (i10 != 0) {
                            jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                        }
                        if (i12 != 0) {
                            fVar3 = null;
                        } else {
                            fVar3 = fVar2;
                        }
                        p pVarD5 = d.d(pVar3, 1.0f);
                        i0 i0VarA5 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                        i14 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                        p pVarC9 = c0.a.c(c0671o, pVarD5);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        c0033i = C0037k.f354f;
                        C0645b.A(c0671o, c0033i, i0VarA5);
                        c0033i2 = C0037k.f353e;
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N9);
                        c0033i3 = C0037k.f355g;
                        if (c0671o.f8941O) {
                            H.v(i14, c0671o, i14, c0033i3);
                        } else {
                            H.v(i14, c0671o, i14, c0033i3);
                        }
                        c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o, c0033i4, pVarC9);
                        c0671o.Y(-1997324975);
                        if (c1378f2 != null) {
                            p pVarB5 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                            F fD5 = AbstractC1475p.d(c0.c.f11539n, false);
                            i17 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N10 = c0671o.n();
                            p pVarC10 = c0.a.c(c0671o, pVarB5);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0671o.m(c0035j);
                            } else {
                                c0671o.l0();
                            }
                            C0645b.A(c0671o, c0033i, fD5);
                            C0645b.A(c0671o, c0033i2, interfaceC0666l0N10);
                            if (c0671o.f8941O) {
                                H.v(i17, c0671o, i17, c0033i3);
                            } else {
                                H.v(i17, c0671o, i17, c0033i3);
                            }
                            C0645b.A(c0671o, c0033i4, pVarC10);
                            C1378f c1378f9 = c1378f2;
                            long j11 = jM251getCyan0d7_KjU;
                            z4 = true;
                            AbstractC0483d1.a(c1378f9, null, d.m(mVar, 19), j11, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                            c1378f3 = c1378f9;
                            j5 = j11;
                            c0671o.q(true);
                        } else {
                            c1378f3 = c1378f2;
                            j5 = jM251getCyan0d7_KjU;
                            z4 = true;
                        }
                        c0671o.q(false);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElementI5 = H.i(1.0f, z4, c0671o, 1849434622);
                        objM = c0671o.M();
                        if (objM == C0661j.a) {
                            objM = new p105z3.h(1);
                            c0671o.i0(objM);
                        }
                        c0671o.q(false);
                        i15 = i7 & 14;
                        p pVar9 = pVar3;
                        i16 = i7;
                        j3.b(str, I0.m.b(layoutWeightElementI5, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                        c0671o = c0671o;
                        c0671o.Y(-1997313099);
                        if (fVar3 != null) {
                            f fVar9 = fVar3;
                            InfoButton(str, null, fVar9, c0671o, i15 | ((i16 >> 6) & 896), 2);
                            fVar2 = fVar9;
                        } else {
                            fVar2 = fVar3;
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c1378f4 = c1378f3;
                        j6 = j5;
                        pVar4 = pVar9;
                    }
                    fVar4 = fVar2;
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                    }
                }
                i7 |= 24576;
                fVar2 = fVar;
                if ((i7 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD6 = d.d(pVar3, 1.0f);
                    i0 i0VarA6 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11 = c0671o.n();
                    p pVarC11 = c0.a.c(c0671o, pVarD6);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA6);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N11);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC11);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB6 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N12 = c0671o.n();
                        p pVarC12 = c0.a.c(c0671o, pVarB6);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD6);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N12);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC12);
                        C1378f c1378f10 = c1378f2;
                        long j12 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f10, null, d.m(mVar, 19), j12, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f10;
                        j5 = j12;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI6 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar10 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI6, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar10 = fVar3;
                        InfoButton(str, null, fVar10, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar10;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar10;
                } else {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD7 = d.d(pVar3, 1.0f);
                    i0 i0VarA7 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N13 = c0671o.n();
                    p pVarC13 = c0.a.c(c0671o, pVarD7);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA7);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N13);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC13);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB7 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD7 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N14 = c0671o.n();
                        p pVarC14 = c0.a.c(c0671o, pVarB7);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD7);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N14);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC14);
                        C1378f c1378f11 = c1378f2;
                        long j13 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f11, null, d.m(mVar, 19), j13, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f11;
                        j5 = j13;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI7 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar11 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI7, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar11 = fVar3;
                        InfoButton(str, null, fVar11, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar11;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar11;
                }
                fVar4 = fVar2;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                }
            }
            i7 |= 384;
            c1378f2 = c1378f;
            i10 = i6 & 8;
            if (i10 != 0) {
                if ((i5 & 3072) == 0) {
                    jM251getCyan0d7_KjU = j3;
                    if (c0671o.g(jM251getCyan0d7_KjU)) {
                        i11 = 2048;
                    } else {
                        i11 = 1024;
                    }
                    i7 |= i11;
                }
                i12 = i6 & 16;
                if (i12 != 0) {
                    if ((i5 & 24576) == 0) {
                        fVar2 = fVar;
                        if (c0671o.j(fVar2)) {
                            i13 = 16384;
                        } else {
                            i13 = 8192;
                        }
                        i7 |= i13;
                    }
                    if ((i7 & 9363) == 9362) {
                        mVar = c0.m.a;
                        if (i18 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i8 != 0) {
                            c1378f2 = null;
                        }
                        if (i10 != 0) {
                            jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                        }
                        if (i12 != 0) {
                            fVar3 = null;
                        } else {
                            fVar3 = fVar2;
                        }
                        p pVarD8 = d.d(pVar3, 1.0f);
                        i0 i0VarA8 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                        i14 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N15 = c0671o.n();
                        p pVarC15 = c0.a.c(c0671o, pVarD8);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        c0033i = C0037k.f354f;
                        C0645b.A(c0671o, c0033i, i0VarA8);
                        c0033i2 = C0037k.f353e;
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N15);
                        c0033i3 = C0037k.f355g;
                        if (c0671o.f8941O) {
                            H.v(i14, c0671o, i14, c0033i3);
                        } else {
                            H.v(i14, c0671o, i14, c0033i3);
                        }
                        c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o, c0033i4, pVarC15);
                        c0671o.Y(-1997324975);
                        if (c1378f2 != null) {
                            p pVarB8 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                            F fD8 = AbstractC1475p.d(c0.c.f11539n, false);
                            i17 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N16 = c0671o.n();
                            p pVarC16 = c0.a.c(c0671o, pVarB8);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0671o.m(c0035j);
                            } else {
                                c0671o.l0();
                            }
                            C0645b.A(c0671o, c0033i, fD8);
                            C0645b.A(c0671o, c0033i2, interfaceC0666l0N16);
                            if (c0671o.f8941O) {
                                H.v(i17, c0671o, i17, c0033i3);
                            } else {
                                H.v(i17, c0671o, i17, c0033i3);
                            }
                            C0645b.A(c0671o, c0033i4, pVarC16);
                            C1378f c1378f12 = c1378f2;
                            long j14 = jM251getCyan0d7_KjU;
                            z4 = true;
                            AbstractC0483d1.a(c1378f12, null, d.m(mVar, 19), j14, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                            c1378f3 = c1378f12;
                            j5 = j14;
                            c0671o.q(true);
                        } else {
                            c1378f3 = c1378f2;
                            j5 = jM251getCyan0d7_KjU;
                            z4 = true;
                        }
                        c0671o.q(false);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElementI8 = H.i(1.0f, z4, c0671o, 1849434622);
                        objM = c0671o.M();
                        if (objM == C0661j.a) {
                            objM = new p105z3.h(1);
                            c0671o.i0(objM);
                        }
                        c0671o.q(false);
                        i15 = i7 & 14;
                        p pVar12 = pVar3;
                        i16 = i7;
                        j3.b(str, I0.m.b(layoutWeightElementI8, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                        c0671o = c0671o;
                        c0671o.Y(-1997313099);
                        if (fVar3 != null) {
                            f fVar12 = fVar3;
                            InfoButton(str, null, fVar12, c0671o, i15 | ((i16 >> 6) & 896), 2);
                            fVar2 = fVar12;
                        } else {
                            fVar2 = fVar3;
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c1378f4 = c1378f3;
                        j6 = j5;
                        pVar4 = pVar12;
                    } else {
                        mVar = c0.m.a;
                        if (i18 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i8 != 0) {
                            c1378f2 = null;
                        }
                        if (i10 != 0) {
                            jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                        }
                        if (i12 != 0) {
                            fVar3 = null;
                        } else {
                            fVar3 = fVar2;
                        }
                        p pVarD9 = d.d(pVar3, 1.0f);
                        i0 i0VarA9 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                        i14 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N17 = c0671o.n();
                        p pVarC17 = c0.a.c(c0671o, pVarD9);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        c0033i = C0037k.f354f;
                        C0645b.A(c0671o, c0033i, i0VarA9);
                        c0033i2 = C0037k.f353e;
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N17);
                        c0033i3 = C0037k.f355g;
                        if (c0671o.f8941O) {
                            H.v(i14, c0671o, i14, c0033i3);
                        } else {
                            H.v(i14, c0671o, i14, c0033i3);
                        }
                        c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o, c0033i4, pVarC17);
                        c0671o.Y(-1997324975);
                        if (c1378f2 != null) {
                            p pVarB9 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                            F fD9 = AbstractC1475p.d(c0.c.f11539n, false);
                            i17 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N18 = c0671o.n();
                            p pVarC18 = c0.a.c(c0671o, pVarB9);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0671o.m(c0035j);
                            } else {
                                c0671o.l0();
                            }
                            C0645b.A(c0671o, c0033i, fD9);
                            C0645b.A(c0671o, c0033i2, interfaceC0666l0N18);
                            if (c0671o.f8941O) {
                                H.v(i17, c0671o, i17, c0033i3);
                            } else {
                                H.v(i17, c0671o, i17, c0033i3);
                            }
                            C0645b.A(c0671o, c0033i4, pVarC18);
                            C1378f c1378f13 = c1378f2;
                            long j15 = jM251getCyan0d7_KjU;
                            z4 = true;
                            AbstractC0483d1.a(c1378f13, null, d.m(mVar, 19), j15, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                            c1378f3 = c1378f13;
                            j5 = j15;
                            c0671o.q(true);
                        } else {
                            c1378f3 = c1378f2;
                            j5 = jM251getCyan0d7_KjU;
                            z4 = true;
                        }
                        c0671o.q(false);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElementI9 = H.i(1.0f, z4, c0671o, 1849434622);
                        objM = c0671o.M();
                        if (objM == C0661j.a) {
                            objM = new p105z3.h(1);
                            c0671o.i0(objM);
                        }
                        c0671o.q(false);
                        i15 = i7 & 14;
                        p pVar13 = pVar3;
                        i16 = i7;
                        j3.b(str, I0.m.b(layoutWeightElementI9, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                        c0671o = c0671o;
                        c0671o.Y(-1997313099);
                        if (fVar3 != null) {
                            f fVar13 = fVar3;
                            InfoButton(str, null, fVar13, c0671o, i15 | ((i16 >> 6) & 896), 2);
                            fVar2 = fVar13;
                        } else {
                            fVar2 = fVar3;
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c1378f4 = c1378f3;
                        j6 = j5;
                        pVar4 = pVar13;
                    }
                    fVar4 = fVar2;
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                    }
                }
                i7 |= 24576;
                fVar2 = fVar;
                if ((i7 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD10 = d.d(pVar3, 1.0f);
                    i0 i0VarA10 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N19 = c0671o.n();
                    p pVarC19 = c0.a.c(c0671o, pVarD10);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA10);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N19);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC19);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB10 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD10 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N110 = c0671o.n();
                        p pVarC110 = c0.a.c(c0671o, pVarB10);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD10);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N110);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC110);
                        C1378f c1378f14 = c1378f2;
                        long j16 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f14, null, d.m(mVar, 19), j16, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f14;
                        j5 = j16;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI10 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar14 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI10, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar14 = fVar3;
                        InfoButton(str, null, fVar14, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar14;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar14;
                } else {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD11 = d.d(pVar3, 1.0f);
                    i0 i0VarA11 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111 = c0671o.n();
                    p pVarC111 = c0.a.c(c0671o, pVarD11);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA11);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N111);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC111);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB11 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD11 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N112 = c0671o.n();
                        p pVarC112 = c0.a.c(c0671o, pVarB11);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD11);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N112);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC112);
                        C1378f c1378f15 = c1378f2;
                        long j17 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f15, null, d.m(mVar, 19), j17, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f15;
                        j5 = j17;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI11 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar15 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI11, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar15 = fVar3;
                        InfoButton(str, null, fVar15, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar15;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar15;
                }
                fVar4 = fVar2;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                }
            }
            i7 |= 3072;
            jM251getCyan0d7_KjU = j3;
            i12 = i6 & 16;
            if (i12 != 0) {
                if ((i5 & 24576) == 0) {
                    fVar2 = fVar;
                    if (c0671o.j(fVar2)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i7 |= i13;
                }
                if ((i7 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD12 = d.d(pVar3, 1.0f);
                    i0 i0VarA12 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N113 = c0671o.n();
                    p pVarC113 = c0.a.c(c0671o, pVarD12);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA12);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N113);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC113);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB12 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD12 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N114 = c0671o.n();
                        p pVarC114 = c0.a.c(c0671o, pVarB12);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD12);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N114);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC114);
                        C1378f c1378f16 = c1378f2;
                        long j18 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f16, null, d.m(mVar, 19), j18, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f16;
                        j5 = j18;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI12 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar16 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI12, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar16 = fVar3;
                        InfoButton(str, null, fVar16, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar16;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar16;
                } else {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD13 = d.d(pVar3, 1.0f);
                    i0 i0VarA13 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N115 = c0671o.n();
                    p pVarC115 = c0.a.c(c0671o, pVarD13);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA13);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N115);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC115);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB13 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD13 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N116 = c0671o.n();
                        p pVarC116 = c0.a.c(c0671o, pVarB13);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD13);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N116);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC116);
                        C1378f c1378f17 = c1378f2;
                        long j19 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f17, null, d.m(mVar, 19), j19, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f17;
                        j5 = j19;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI13 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar17 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI13, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar17 = fVar3;
                        InfoButton(str, null, fVar17, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar17;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar17;
                }
                fVar4 = fVar2;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                }
            }
            i7 |= 24576;
            fVar2 = fVar;
            if ((i7 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i18 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f2 = null;
                }
                if (i10 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                if (i12 != 0) {
                    fVar3 = null;
                } else {
                    fVar3 = fVar2;
                }
                p pVarD14 = d.d(pVar3, 1.0f);
                i0 i0VarA14 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N117 = c0671o.n();
                p pVarC117 = c0.a.c(c0671o, pVarD14);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, i0VarA14);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N117);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i14, c0671o, i14, c0033i3);
                } else {
                    H.v(i14, c0671o, i14, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC117);
                c0671o.Y(-1997324975);
                if (c1378f2 != null) {
                    p pVarB14 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                    F fD14 = AbstractC1475p.d(c0.c.f11539n, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N118 = c0671o.n();
                    p pVarC118 = c0.a.c(c0671o, pVarB14);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD14);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N118);
                    if (c0671o.f8941O) {
                        H.v(i17, c0671o, i17, c0033i3);
                    } else {
                        H.v(i17, c0671o, i17, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC118);
                    C1378f c1378f18 = c1378f2;
                    long j110 = jM251getCyan0d7_KjU;
                    z4 = true;
                    AbstractC0483d1.a(c1378f18, null, d.m(mVar, 19), j110, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                    c1378f3 = c1378f18;
                    j5 = j110;
                    c0671o.q(true);
                } else {
                    c1378f3 = c1378f2;
                    j5 = jM251getCyan0d7_KjU;
                    z4 = true;
                }
                c0671o.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI14 = H.i(1.0f, z4, c0671o, 1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new p105z3.h(1);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                i15 = i7 & 14;
                p pVar18 = pVar3;
                i16 = i7;
                j3.b(str, I0.m.b(layoutWeightElementI14, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1997313099);
                if (fVar3 != null) {
                    f fVar18 = fVar3;
                    InfoButton(str, null, fVar18, c0671o, i15 | ((i16 >> 6) & 896), 2);
                    fVar2 = fVar18;
                } else {
                    fVar2 = fVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                c1378f4 = c1378f3;
                j6 = j5;
                pVar4 = pVar18;
            } else {
                mVar = c0.m.a;
                if (i18 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f2 = null;
                }
                if (i10 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                if (i12 != 0) {
                    fVar3 = null;
                } else {
                    fVar3 = fVar2;
                }
                p pVarD15 = d.d(pVar3, 1.0f);
                i0 i0VarA15 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N119 = c0671o.n();
                p pVarC119 = c0.a.c(c0671o, pVarD15);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, i0VarA15);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N119);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i14, c0671o, i14, c0033i3);
                } else {
                    H.v(i14, c0671o, i14, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC119);
                c0671o.Y(-1997324975);
                if (c1378f2 != null) {
                    p pVarB15 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                    F fD15 = AbstractC1475p.d(c0.c.f11539n, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1110 = c0671o.n();
                    p pVarC1110 = c0.a.c(c0671o, pVarB15);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD15);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N1110);
                    if (c0671o.f8941O) {
                        H.v(i17, c0671o, i17, c0033i3);
                    } else {
                        H.v(i17, c0671o, i17, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC1110);
                    C1378f c1378f19 = c1378f2;
                    long j111 = jM251getCyan0d7_KjU;
                    z4 = true;
                    AbstractC0483d1.a(c1378f19, null, d.m(mVar, 19), j111, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                    c1378f3 = c1378f19;
                    j5 = j111;
                    c0671o.q(true);
                } else {
                    c1378f3 = c1378f2;
                    j5 = jM251getCyan0d7_KjU;
                    z4 = true;
                }
                c0671o.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI15 = H.i(1.0f, z4, c0671o, 1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new p105z3.h(1);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                i15 = i7 & 14;
                p pVar19 = pVar3;
                i16 = i7;
                j3.b(str, I0.m.b(layoutWeightElementI15, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1997313099);
                if (fVar3 != null) {
                    f fVar19 = fVar3;
                    InfoButton(str, null, fVar19, c0671o, i15 | ((i16 >> 6) & 896), 2);
                    fVar2 = fVar19;
                } else {
                    fVar2 = fVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                c1378f4 = c1378f3;
                j6 = j5;
                pVar4 = pVar19;
            }
            fVar4 = fVar2;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
            }
        }
        i7 |= 48;
        pVar2 = pVar;
        i8 = i6 & 4;
        if (i8 != 0) {
            if ((i5 & 384) == 0) {
                c1378f2 = c1378f;
                if (c0671o.h(c1378f2)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            i10 = i6 & 8;
            if (i10 != 0) {
                if ((i5 & 3072) == 0) {
                    jM251getCyan0d7_KjU = j3;
                    if (c0671o.g(jM251getCyan0d7_KjU)) {
                        i11 = 2048;
                    } else {
                        i11 = 1024;
                    }
                    i7 |= i11;
                }
                i12 = i6 & 16;
                if (i12 != 0) {
                    if ((i5 & 24576) == 0) {
                        fVar2 = fVar;
                        if (c0671o.j(fVar2)) {
                            i13 = 16384;
                        } else {
                            i13 = 8192;
                        }
                        i7 |= i13;
                    }
                    if ((i7 & 9363) == 9362) {
                        mVar = c0.m.a;
                        if (i18 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i8 != 0) {
                            c1378f2 = null;
                        }
                        if (i10 != 0) {
                            jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                        }
                        if (i12 != 0) {
                            fVar3 = null;
                        } else {
                            fVar3 = fVar2;
                        }
                        p pVarD16 = d.d(pVar3, 1.0f);
                        i0 i0VarA16 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                        i14 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111 = c0671o.n();
                        p pVarC1111 = c0.a.c(c0671o, pVarD16);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        c0033i = C0037k.f354f;
                        C0645b.A(c0671o, c0033i, i0VarA16);
                        c0033i2 = C0037k.f353e;
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N1111);
                        c0033i3 = C0037k.f355g;
                        if (c0671o.f8941O) {
                            H.v(i14, c0671o, i14, c0033i3);
                        } else {
                            H.v(i14, c0671o, i14, c0033i3);
                        }
                        c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o, c0033i4, pVarC1111);
                        c0671o.Y(-1997324975);
                        if (c1378f2 != null) {
                            p pVarB16 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                            F fD16 = AbstractC1475p.d(c0.c.f11539n, false);
                            i17 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N1112 = c0671o.n();
                            p pVarC1112 = c0.a.c(c0671o, pVarB16);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0671o.m(c0035j);
                            } else {
                                c0671o.l0();
                            }
                            C0645b.A(c0671o, c0033i, fD16);
                            C0645b.A(c0671o, c0033i2, interfaceC0666l0N1112);
                            if (c0671o.f8941O) {
                                H.v(i17, c0671o, i17, c0033i3);
                            } else {
                                H.v(i17, c0671o, i17, c0033i3);
                            }
                            C0645b.A(c0671o, c0033i4, pVarC1112);
                            C1378f c1378f110 = c1378f2;
                            long j112 = jM251getCyan0d7_KjU;
                            z4 = true;
                            AbstractC0483d1.a(c1378f110, null, d.m(mVar, 19), j112, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                            c1378f3 = c1378f110;
                            j5 = j112;
                            c0671o.q(true);
                        } else {
                            c1378f3 = c1378f2;
                            j5 = jM251getCyan0d7_KjU;
                            z4 = true;
                        }
                        c0671o.q(false);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElementI16 = H.i(1.0f, z4, c0671o, 1849434622);
                        objM = c0671o.M();
                        if (objM == C0661j.a) {
                            objM = new p105z3.h(1);
                            c0671o.i0(objM);
                        }
                        c0671o.q(false);
                        i15 = i7 & 14;
                        p pVar110 = pVar3;
                        i16 = i7;
                        j3.b(str, I0.m.b(layoutWeightElementI16, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                        c0671o = c0671o;
                        c0671o.Y(-1997313099);
                        if (fVar3 != null) {
                            f fVar110 = fVar3;
                            InfoButton(str, null, fVar110, c0671o, i15 | ((i16 >> 6) & 896), 2);
                            fVar2 = fVar110;
                        } else {
                            fVar2 = fVar3;
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c1378f4 = c1378f3;
                        j6 = j5;
                        pVar4 = pVar110;
                    } else {
                        mVar = c0.m.a;
                        if (i18 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i8 != 0) {
                            c1378f2 = null;
                        }
                        if (i10 != 0) {
                            jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                        }
                        if (i12 != 0) {
                            fVar3 = null;
                        } else {
                            fVar3 = fVar2;
                        }
                        p pVarD17 = d.d(pVar3, 1.0f);
                        i0 i0VarA17 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                        i14 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1113 = c0671o.n();
                        p pVarC1113 = c0.a.c(c0671o, pVarD17);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        c0033i = C0037k.f354f;
                        C0645b.A(c0671o, c0033i, i0VarA17);
                        c0033i2 = C0037k.f353e;
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N1113);
                        c0033i3 = C0037k.f355g;
                        if (c0671o.f8941O) {
                            H.v(i14, c0671o, i14, c0033i3);
                        } else {
                            H.v(i14, c0671o, i14, c0033i3);
                        }
                        c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o, c0033i4, pVarC1113);
                        c0671o.Y(-1997324975);
                        if (c1378f2 != null) {
                            p pVarB17 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                            F fD17 = AbstractC1475p.d(c0.c.f11539n, false);
                            i17 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N1114 = c0671o.n();
                            p pVarC1114 = c0.a.c(c0671o, pVarB17);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0671o.m(c0035j);
                            } else {
                                c0671o.l0();
                            }
                            C0645b.A(c0671o, c0033i, fD17);
                            C0645b.A(c0671o, c0033i2, interfaceC0666l0N1114);
                            if (c0671o.f8941O) {
                                H.v(i17, c0671o, i17, c0033i3);
                            } else {
                                H.v(i17, c0671o, i17, c0033i3);
                            }
                            C0645b.A(c0671o, c0033i4, pVarC1114);
                            C1378f c1378f111 = c1378f2;
                            long j113 = jM251getCyan0d7_KjU;
                            z4 = true;
                            AbstractC0483d1.a(c1378f111, null, d.m(mVar, 19), j113, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                            c1378f3 = c1378f111;
                            j5 = j113;
                            c0671o.q(true);
                        } else {
                            c1378f3 = c1378f2;
                            j5 = jM251getCyan0d7_KjU;
                            z4 = true;
                        }
                        c0671o.q(false);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElementI17 = H.i(1.0f, z4, c0671o, 1849434622);
                        objM = c0671o.M();
                        if (objM == C0661j.a) {
                            objM = new p105z3.h(1);
                            c0671o.i0(objM);
                        }
                        c0671o.q(false);
                        i15 = i7 & 14;
                        p pVar111 = pVar3;
                        i16 = i7;
                        j3.b(str, I0.m.b(layoutWeightElementI17, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                        c0671o = c0671o;
                        c0671o.Y(-1997313099);
                        if (fVar3 != null) {
                            f fVar111 = fVar3;
                            InfoButton(str, null, fVar111, c0671o, i15 | ((i16 >> 6) & 896), 2);
                            fVar2 = fVar111;
                        } else {
                            fVar2 = fVar3;
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c1378f4 = c1378f3;
                        j6 = j5;
                        pVar4 = pVar111;
                    }
                    fVar4 = fVar2;
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                    }
                }
                i7 |= 24576;
                fVar2 = fVar;
                if ((i7 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD18 = d.d(pVar3, 1.0f);
                    i0 i0VarA18 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1115 = c0671o.n();
                    p pVarC1115 = c0.a.c(c0671o, pVarD18);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA18);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N1115);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC1115);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB18 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD18 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1116 = c0671o.n();
                        p pVarC1116 = c0.a.c(c0671o, pVarB18);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD18);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N1116);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC1116);
                        C1378f c1378f112 = c1378f2;
                        long j114 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f112, null, d.m(mVar, 19), j114, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f112;
                        j5 = j114;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI18 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar112 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI18, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar112 = fVar3;
                        InfoButton(str, null, fVar112, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar112;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar112;
                } else {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD19 = d.d(pVar3, 1.0f);
                    i0 i0VarA19 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1117 = c0671o.n();
                    p pVarC1117 = c0.a.c(c0671o, pVarD19);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA19);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N1117);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC1117);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB19 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD19 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1118 = c0671o.n();
                        p pVarC1118 = c0.a.c(c0671o, pVarB19);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD19);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N1118);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC1118);
                        C1378f c1378f113 = c1378f2;
                        long j115 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f113, null, d.m(mVar, 19), j115, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f113;
                        j5 = j115;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI19 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar113 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI19, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar113 = fVar3;
                        InfoButton(str, null, fVar113, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar113;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar113;
                }
                fVar4 = fVar2;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                }
            }
            i7 |= 3072;
            jM251getCyan0d7_KjU = j3;
            i12 = i6 & 16;
            if (i12 != 0) {
                if ((i5 & 24576) == 0) {
                    fVar2 = fVar;
                    if (c0671o.j(fVar2)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i7 |= i13;
                }
                if ((i7 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD110 = d.d(pVar3, 1.0f);
                    i0 i0VarA110 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1119 = c0671o.n();
                    p pVarC1119 = c0.a.c(c0671o, pVarD110);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA110);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N1119);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC1119);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB110 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD110 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11110 = c0671o.n();
                        p pVarC11110 = c0.a.c(c0671o, pVarB110);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD110);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N11110);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC11110);
                        C1378f c1378f114 = c1378f2;
                        long j116 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f114, null, d.m(mVar, 19), j116, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f114;
                        j5 = j116;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI110 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar114 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI110, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar114 = fVar3;
                        InfoButton(str, null, fVar114, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar114;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar114;
                } else {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD111 = d.d(pVar3, 1.0f);
                    i0 i0VarA111 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111 = c0671o.n();
                    p pVarC11111 = c0.a.c(c0671o, pVarD111);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA111);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N11111);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC11111);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB111 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD111 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11112 = c0671o.n();
                        p pVarC11112 = c0.a.c(c0671o, pVarB111);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD111);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N11112);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC11112);
                        C1378f c1378f115 = c1378f2;
                        long j117 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f115, null, d.m(mVar, 19), j117, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f115;
                        j5 = j117;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI111 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar115 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI111, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar115 = fVar3;
                        InfoButton(str, null, fVar115, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar115;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar115;
                }
                fVar4 = fVar2;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                }
            }
            i7 |= 24576;
            fVar2 = fVar;
            if ((i7 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i18 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f2 = null;
                }
                if (i10 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                if (i12 != 0) {
                    fVar3 = null;
                } else {
                    fVar3 = fVar2;
                }
                p pVarD112 = d.d(pVar3, 1.0f);
                i0 i0VarA112 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11113 = c0671o.n();
                p pVarC11113 = c0.a.c(c0671o, pVarD112);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, i0VarA112);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N11113);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i14, c0671o, i14, c0033i3);
                } else {
                    H.v(i14, c0671o, i14, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC11113);
                c0671o.Y(-1997324975);
                if (c1378f2 != null) {
                    p pVarB112 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                    F fD112 = AbstractC1475p.d(c0.c.f11539n, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11114 = c0671o.n();
                    p pVarC11114 = c0.a.c(c0671o, pVarB112);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD112);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N11114);
                    if (c0671o.f8941O) {
                        H.v(i17, c0671o, i17, c0033i3);
                    } else {
                        H.v(i17, c0671o, i17, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC11114);
                    C1378f c1378f116 = c1378f2;
                    long j118 = jM251getCyan0d7_KjU;
                    z4 = true;
                    AbstractC0483d1.a(c1378f116, null, d.m(mVar, 19), j118, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                    c1378f3 = c1378f116;
                    j5 = j118;
                    c0671o.q(true);
                } else {
                    c1378f3 = c1378f2;
                    j5 = jM251getCyan0d7_KjU;
                    z4 = true;
                }
                c0671o.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI112 = H.i(1.0f, z4, c0671o, 1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new p105z3.h(1);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                i15 = i7 & 14;
                p pVar116 = pVar3;
                i16 = i7;
                j3.b(str, I0.m.b(layoutWeightElementI112, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1997313099);
                if (fVar3 != null) {
                    f fVar116 = fVar3;
                    InfoButton(str, null, fVar116, c0671o, i15 | ((i16 >> 6) & 896), 2);
                    fVar2 = fVar116;
                } else {
                    fVar2 = fVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                c1378f4 = c1378f3;
                j6 = j5;
                pVar4 = pVar116;
            } else {
                mVar = c0.m.a;
                if (i18 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f2 = null;
                }
                if (i10 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                if (i12 != 0) {
                    fVar3 = null;
                } else {
                    fVar3 = fVar2;
                }
                p pVarD113 = d.d(pVar3, 1.0f);
                i0 i0VarA113 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11115 = c0671o.n();
                p pVarC11115 = c0.a.c(c0671o, pVarD113);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, i0VarA113);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N11115);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i14, c0671o, i14, c0033i3);
                } else {
                    H.v(i14, c0671o, i14, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC11115);
                c0671o.Y(-1997324975);
                if (c1378f2 != null) {
                    p pVarB113 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                    F fD113 = AbstractC1475p.d(c0.c.f11539n, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11116 = c0671o.n();
                    p pVarC11116 = c0.a.c(c0671o, pVarB113);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD113);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N11116);
                    if (c0671o.f8941O) {
                        H.v(i17, c0671o, i17, c0033i3);
                    } else {
                        H.v(i17, c0671o, i17, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC11116);
                    C1378f c1378f117 = c1378f2;
                    long j119 = jM251getCyan0d7_KjU;
                    z4 = true;
                    AbstractC0483d1.a(c1378f117, null, d.m(mVar, 19), j119, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                    c1378f3 = c1378f117;
                    j5 = j119;
                    c0671o.q(true);
                } else {
                    c1378f3 = c1378f2;
                    j5 = jM251getCyan0d7_KjU;
                    z4 = true;
                }
                c0671o.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI113 = H.i(1.0f, z4, c0671o, 1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new p105z3.h(1);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                i15 = i7 & 14;
                p pVar117 = pVar3;
                i16 = i7;
                j3.b(str, I0.m.b(layoutWeightElementI113, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1997313099);
                if (fVar3 != null) {
                    f fVar117 = fVar3;
                    InfoButton(str, null, fVar117, c0671o, i15 | ((i16 >> 6) & 896), 2);
                    fVar2 = fVar117;
                } else {
                    fVar2 = fVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                c1378f4 = c1378f3;
                j6 = j5;
                pVar4 = pVar117;
            }
            fVar4 = fVar2;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
            }
        }
        i7 |= 384;
        c1378f2 = c1378f;
        i10 = i6 & 8;
        if (i10 != 0) {
            if ((i5 & 3072) == 0) {
                jM251getCyan0d7_KjU = j3;
                if (c0671o.g(jM251getCyan0d7_KjU)) {
                    i11 = 2048;
                } else {
                    i11 = 1024;
                }
                i7 |= i11;
            }
            i12 = i6 & 16;
            if (i12 != 0) {
                if ((i5 & 24576) == 0) {
                    fVar2 = fVar;
                    if (c0671o.j(fVar2)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i7 |= i13;
                }
                if ((i7 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD114 = d.d(pVar3, 1.0f);
                    i0 i0VarA114 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11117 = c0671o.n();
                    p pVarC11117 = c0.a.c(c0671o, pVarD114);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA114);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N11117);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC11117);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB114 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD114 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11118 = c0671o.n();
                        p pVarC11118 = c0.a.c(c0671o, pVarB114);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD114);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N11118);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC11118);
                        C1378f c1378f118 = c1378f2;
                        long j1110 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f118, null, d.m(mVar, 19), j1110, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f118;
                        j5 = j1110;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI114 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar118 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI114, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar118 = fVar3;
                        InfoButton(str, null, fVar118, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar118;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar118;
                } else {
                    mVar = c0.m.a;
                    if (i18 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        c1378f2 = null;
                    }
                    if (i10 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar3 = null;
                    } else {
                        fVar3 = fVar2;
                    }
                    p pVarD115 = d.d(pVar3, 1.0f);
                    i0 i0VarA115 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11119 = c0671o.n();
                    p pVarC11119 = c0.a.c(c0671o, pVarD115);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, i0VarA115);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N11119);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O) {
                        H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        H.v(i14, c0671o, i14, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC11119);
                    c0671o.Y(-1997324975);
                    if (c1378f2 != null) {
                        p pVarB115 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                        F fD115 = AbstractC1475p.d(c0.c.f11539n, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N111110 = c0671o.n();
                        p pVarC111110 = c0.a.c(c0671o, pVarB115);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD115);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N111110);
                        if (c0671o.f8941O) {
                            H.v(i17, c0671o, i17, c0033i3);
                        } else {
                            H.v(i17, c0671o, i17, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC111110);
                        C1378f c1378f119 = c1378f2;
                        long j1111 = jM251getCyan0d7_KjU;
                        z4 = true;
                        AbstractC0483d1.a(c1378f119, null, d.m(mVar, 19), j1111, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                        c1378f3 = c1378f119;
                        j5 = j1111;
                        c0671o.q(true);
                    } else {
                        c1378f3 = c1378f2;
                        j5 = jM251getCyan0d7_KjU;
                        z4 = true;
                    }
                    c0671o.q(false);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI115 = H.i(1.0f, z4, c0671o, 1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = new p105z3.h(1);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    i15 = i7 & 14;
                    p pVar119 = pVar3;
                    i16 = i7;
                    j3.b(str, I0.m.b(layoutWeightElementI115, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1997313099);
                    if (fVar3 != null) {
                        f fVar119 = fVar3;
                        InfoButton(str, null, fVar119, c0671o, i15 | ((i16 >> 6) & 896), 2);
                        fVar2 = fVar119;
                    } else {
                        fVar2 = fVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c1378f4 = c1378f3;
                    j6 = j5;
                    pVar4 = pVar119;
                }
                fVar4 = fVar2;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
                }
            }
            i7 |= 24576;
            fVar2 = fVar;
            if ((i7 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i18 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f2 = null;
                }
                if (i10 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                if (i12 != 0) {
                    fVar3 = null;
                } else {
                    fVar3 = fVar2;
                }
                p pVarD116 = d.d(pVar3, 1.0f);
                i0 i0VarA116 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111 = c0671o.n();
                p pVarC111111 = c0.a.c(c0671o, pVarD116);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, i0VarA116);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N111111);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i14, c0671o, i14, c0033i3);
                } else {
                    H.v(i14, c0671o, i14, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC111111);
                c0671o.Y(-1997324975);
                if (c1378f2 != null) {
                    p pVarB116 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                    F fD116 = AbstractC1475p.d(c0.c.f11539n, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111112 = c0671o.n();
                    p pVarC111112 = c0.a.c(c0671o, pVarB116);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD116);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N111112);
                    if (c0671o.f8941O) {
                        H.v(i17, c0671o, i17, c0033i3);
                    } else {
                        H.v(i17, c0671o, i17, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC111112);
                    C1378f c1378f1110 = c1378f2;
                    long j1112 = jM251getCyan0d7_KjU;
                    z4 = true;
                    AbstractC0483d1.a(c1378f1110, null, d.m(mVar, 19), j1112, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                    c1378f3 = c1378f1110;
                    j5 = j1112;
                    c0671o.q(true);
                } else {
                    c1378f3 = c1378f2;
                    j5 = jM251getCyan0d7_KjU;
                    z4 = true;
                }
                c0671o.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI116 = H.i(1.0f, z4, c0671o, 1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new p105z3.h(1);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                i15 = i7 & 14;
                p pVar1110 = pVar3;
                i16 = i7;
                j3.b(str, I0.m.b(layoutWeightElementI116, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1997313099);
                if (fVar3 != null) {
                    f fVar1110 = fVar3;
                    InfoButton(str, null, fVar1110, c0671o, i15 | ((i16 >> 6) & 896), 2);
                    fVar2 = fVar1110;
                } else {
                    fVar2 = fVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                c1378f4 = c1378f3;
                j6 = j5;
                pVar4 = pVar1110;
            } else {
                mVar = c0.m.a;
                if (i18 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f2 = null;
                }
                if (i10 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                if (i12 != 0) {
                    fVar3 = null;
                } else {
                    fVar3 = fVar2;
                }
                p pVarD117 = d.d(pVar3, 1.0f);
                i0 i0VarA117 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111113 = c0671o.n();
                p pVarC111113 = c0.a.c(c0671o, pVarD117);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, i0VarA117);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N111113);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i14, c0671o, i14, c0033i3);
                } else {
                    H.v(i14, c0671o, i14, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC111113);
                c0671o.Y(-1997324975);
                if (c1378f2 != null) {
                    p pVarB117 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                    F fD117 = AbstractC1475p.d(c0.c.f11539n, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111114 = c0671o.n();
                    p pVarC111114 = c0.a.c(c0671o, pVarB117);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD117);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N111114);
                    if (c0671o.f8941O) {
                        H.v(i17, c0671o, i17, c0033i3);
                    } else {
                        H.v(i17, c0671o, i17, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC111114);
                    C1378f c1378f1111 = c1378f2;
                    long j1113 = jM251getCyan0d7_KjU;
                    z4 = true;
                    AbstractC0483d1.a(c1378f1111, null, d.m(mVar, 19), j1113, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                    c1378f3 = c1378f1111;
                    j5 = j1113;
                    c0671o.q(true);
                } else {
                    c1378f3 = c1378f2;
                    j5 = jM251getCyan0d7_KjU;
                    z4 = true;
                }
                c0671o.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI117 = H.i(1.0f, z4, c0671o, 1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new p105z3.h(1);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                i15 = i7 & 14;
                p pVar1111 = pVar3;
                i16 = i7;
                j3.b(str, I0.m.b(layoutWeightElementI117, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1997313099);
                if (fVar3 != null) {
                    f fVar1111 = fVar3;
                    InfoButton(str, null, fVar1111, c0671o, i15 | ((i16 >> 6) & 896), 2);
                    fVar2 = fVar1111;
                } else {
                    fVar2 = fVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                c1378f4 = c1378f3;
                j6 = j5;
                pVar4 = pVar1111;
            }
            fVar4 = fVar2;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
            }
        }
        i7 |= 3072;
        jM251getCyan0d7_KjU = j3;
        i12 = i6 & 16;
        if (i12 != 0) {
            if ((i5 & 24576) == 0) {
                fVar2 = fVar;
                if (c0671o.j(fVar2)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i7 |= i13;
            }
            if ((i7 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i18 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f2 = null;
                }
                if (i10 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                if (i12 != 0) {
                    fVar3 = null;
                } else {
                    fVar3 = fVar2;
                }
                p pVarD118 = d.d(pVar3, 1.0f);
                i0 i0VarA118 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111115 = c0671o.n();
                p pVarC111115 = c0.a.c(c0671o, pVarD118);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, i0VarA118);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N111115);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i14, c0671o, i14, c0033i3);
                } else {
                    H.v(i14, c0671o, i14, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC111115);
                c0671o.Y(-1997324975);
                if (c1378f2 != null) {
                    p pVarB118 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                    F fD118 = AbstractC1475p.d(c0.c.f11539n, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111116 = c0671o.n();
                    p pVarC111116 = c0.a.c(c0671o, pVarB118);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD118);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N111116);
                    if (c0671o.f8941O) {
                        H.v(i17, c0671o, i17, c0033i3);
                    } else {
                        H.v(i17, c0671o, i17, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC111116);
                    C1378f c1378f1112 = c1378f2;
                    long j1114 = jM251getCyan0d7_KjU;
                    z4 = true;
                    AbstractC0483d1.a(c1378f1112, null, d.m(mVar, 19), j1114, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                    c1378f3 = c1378f1112;
                    j5 = j1114;
                    c0671o.q(true);
                } else {
                    c1378f3 = c1378f2;
                    j5 = jM251getCyan0d7_KjU;
                    z4 = true;
                }
                c0671o.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI118 = H.i(1.0f, z4, c0671o, 1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new p105z3.h(1);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                i15 = i7 & 14;
                p pVar1112 = pVar3;
                i16 = i7;
                j3.b(str, I0.m.b(layoutWeightElementI118, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1997313099);
                if (fVar3 != null) {
                    f fVar1112 = fVar3;
                    InfoButton(str, null, fVar1112, c0671o, i15 | ((i16 >> 6) & 896), 2);
                    fVar2 = fVar1112;
                } else {
                    fVar2 = fVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                c1378f4 = c1378f3;
                j6 = j5;
                pVar4 = pVar1112;
            } else {
                mVar = c0.m.a;
                if (i18 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    c1378f2 = null;
                }
                if (i10 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                if (i12 != 0) {
                    fVar3 = null;
                } else {
                    fVar3 = fVar2;
                }
                p pVarD119 = d.d(pVar3, 1.0f);
                i0 i0VarA119 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111117 = c0671o.n();
                p pVarC111117 = c0.a.c(c0671o, pVarD119);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, i0VarA119);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N111117);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i14, c0671o, i14, c0033i3);
                } else {
                    H.v(i14, c0671o, i14, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC111117);
                c0671o.Y(-1997324975);
                if (c1378f2 != null) {
                    p pVarB119 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                    F fD119 = AbstractC1475p.d(c0.c.f11539n, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111118 = c0671o.n();
                    p pVarC111118 = c0.a.c(c0671o, pVarB119);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD119);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N111118);
                    if (c0671o.f8941O) {
                        H.v(i17, c0671o, i17, c0033i3);
                    } else {
                        H.v(i17, c0671o, i17, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC111118);
                    C1378f c1378f1113 = c1378f2;
                    long j1115 = jM251getCyan0d7_KjU;
                    z4 = true;
                    AbstractC0483d1.a(c1378f1113, null, d.m(mVar, 19), j1115, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                    c1378f3 = c1378f1113;
                    j5 = j1115;
                    c0671o.q(true);
                } else {
                    c1378f3 = c1378f2;
                    j5 = jM251getCyan0d7_KjU;
                    z4 = true;
                }
                c0671o.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI119 = H.i(1.0f, z4, c0671o, 1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new p105z3.h(1);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                i15 = i7 & 14;
                p pVar1113 = pVar3;
                i16 = i7;
                j3.b(str, I0.m.b(layoutWeightElementI119, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1997313099);
                if (fVar3 != null) {
                    f fVar1113 = fVar3;
                    InfoButton(str, null, fVar1113, c0671o, i15 | ((i16 >> 6) & 896), 2);
                    fVar2 = fVar1113;
                } else {
                    fVar2 = fVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                c1378f4 = c1378f3;
                j6 = j5;
                pVar4 = pVar1113;
            }
            fVar4 = fVar2;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
            }
        }
        i7 |= 24576;
        fVar2 = fVar;
        if ((i7 & 9363) == 9362) {
            mVar = c0.m.a;
            if (i18 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                c1378f2 = null;
            }
            if (i10 != 0) {
                jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
            }
            if (i12 != 0) {
                fVar3 = null;
            } else {
                fVar3 = fVar2;
            }
            p pVarD1110 = d.d(pVar3, 1.0f);
            i0 i0VarA1110 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
            i14 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111119 = c0671o.n();
            p pVarC111119 = c0.a.c(c0671o, pVarD1110);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, i0VarA1110);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N111119);
            c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i14, c0671o, i14, c0033i3);
            } else {
                H.v(i14, c0671o, i14, c0033i3);
            }
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC111119);
            c0671o.Y(-1997324975);
            if (c1378f2 != null) {
                p pVarB1110 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                F fD1110 = AbstractC1475p.d(c0.c.f11539n, false);
                i17 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1111110 = c0671o.n();
                p pVarC1111110 = c0.a.c(c0671o, pVarB1110);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD1110);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N1111110);
                if (c0671o.f8941O) {
                    H.v(i17, c0671o, i17, c0033i3);
                } else {
                    H.v(i17, c0671o, i17, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC1111110);
                C1378f c1378f1114 = c1378f2;
                long j1116 = jM251getCyan0d7_KjU;
                z4 = true;
                AbstractC0483d1.a(c1378f1114, null, d.m(mVar, 19), j1116, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                c1378f3 = c1378f1114;
                j5 = j1116;
                c0671o.q(true);
            } else {
                c1378f3 = c1378f2;
                j5 = jM251getCyan0d7_KjU;
                z4 = true;
            }
            c0671o.q(false);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI1110 = H.i(1.0f, z4, c0671o, 1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new p105z3.h(1);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            i15 = i7 & 14;
            p pVar1114 = pVar3;
            i16 = i7;
            j3.b(str, I0.m.b(layoutWeightElementI1110, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
            c0671o = c0671o;
            c0671o.Y(-1997313099);
            if (fVar3 != null) {
                f fVar1114 = fVar3;
                InfoButton(str, null, fVar1114, c0671o, i15 | ((i16 >> 6) & 896), 2);
                fVar2 = fVar1114;
            } else {
                fVar2 = fVar3;
            }
            c0671o.q(false);
            c0671o.q(true);
            c1378f4 = c1378f3;
            j6 = j5;
            pVar4 = pVar1114;
        } else {
            mVar = c0.m.a;
            if (i18 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                c1378f2 = null;
            }
            if (i10 != 0) {
                jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
            }
            if (i12 != 0) {
                fVar3 = null;
            } else {
                fVar3 = fVar2;
            }
            p pVarD1111 = d.d(pVar3, 1.0f);
            i0 i0VarA1111 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
            i14 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111111 = c0671o.n();
            p pVarC1111111 = c0.a.c(c0671o, pVarD1111);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, i0VarA1111);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N1111111);
            c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i14, c0671o, i14, c0033i3);
            } else {
                H.v(i14, c0671o, i14, c0033i3);
            }
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC1111111);
            c0671o.Y(-1997324975);
            if (c1378f2 != null) {
                p pVarB1111 = androidx.compose.foundation.a.b(d.m(mVar, 34), C.f.a, C1252p.c(0.16f, jM251getCyan0d7_KjU));
                F fD1111 = AbstractC1475p.d(c0.c.f11539n, false);
                i17 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1111112 = c0671o.n();
                p pVarC1111112 = c0.a.c(c0671o, pVarB1111);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD1111);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N1111112);
                if (c0671o.f8941O) {
                    H.v(i17, c0671o, i17, c0033i3);
                } else {
                    H.v(i17, c0671o, i17, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC1111112);
                C1378f c1378f1115 = c1378f2;
                long j1117 = jM251getCyan0d7_KjU;
                z4 = true;
                AbstractC0483d1.a(c1378f1115, null, d.m(mVar, 19), j1117, c0671o, ((i7 >> 6) & 14) | 432 | (i7 & 7168), 0);
                c1378f3 = c1378f1115;
                j5 = j1117;
                c0671o.q(true);
            } else {
                c1378f3 = c1378f2;
                j5 = jM251getCyan0d7_KjU;
                z4 = true;
            }
            c0671o.q(false);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI1111 = H.i(1.0f, z4, c0671o, 1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new p105z3.h(1);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            i15 = i7 & 14;
            p pVar1115 = pVar3;
            i16 = i7;
            j3.b(str, I0.m.b(layoutWeightElementI1111, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, i15 | 384, 0, 65528);
            c0671o = c0671o;
            c0671o.Y(-1997313099);
            if (fVar3 != null) {
                f fVar1115 = fVar3;
                InfoButton(str, null, fVar1115, c0671o, i15 | ((i16 >> 6) & 896), 2);
                fVar2 = fVar1115;
            } else {
                fVar2 = fVar3;
            }
            c0671o.q(false);
            c0671o.q(true);
            c1378f4 = c1378f3;
            j6 = j5;
            pVar4 = pVar1115;
        }
        fVar4 = fVar2;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new p105z3.e(str, pVar4, c1378f4, j6, fVar4, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SectionTitle_uDo3WH8$lambda$15$lambda$14$lambda$13(w wVar) {
        l.e(wVar, "$this$semantics");
        u.d(wVar);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SectionTitle_uDo3WH8$lambda$16(String str, p pVar, C1378f c1378f, long j3, f fVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m65SectionTitleuDo3WH8(str, pVar, c1378f, j3, fVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return m.a;
    }

    public static final void SheetHeading(String str, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        l.e(str, "text");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(195403931);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 6, 0.0f, 0.0f, 13);
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new p105z3.h(0);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0671o = c0671o2;
            j3.b(str, I0.m.b(pVarP, false, (T3.c) objM), Night.INSTANCE.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7280h, c0671o, (i6 & 14) | 384, 0, 65528);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0103j(i5, 7, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SheetHeading$lambda$20$lambda$19(w wVar) {
        l.e(wVar, "$this$semantics");
        u.d(wVar);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SheetHeading$lambda$21(String str, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SheetHeading(str, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    public static final void Steps(String[] strArr, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o;
        l.e(strArr, "steps");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1659725507);
        c0671o2.W(-1563344687, Integer.valueOf(strArr.length));
        boolean z4 = false;
        int i6 = (c0671o2.f(strArr.length) ? 4 : 0) | i5;
        for (String str : strArr) {
            i6 |= c0671o2.h(str) ? 4 : 0;
        }
        c0671o2.q(false);
        if ((i6 & 14) == 0) {
            i6 |= 2;
        }
        if ((i6 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            C1466g c1466gG = AbstractC1469j.g(8);
            c0.m mVar = c0.m.a;
            int i7 = 6;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, c0671o2, 6);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            p pVarC = c0.a.c(c0671o2, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, c1479uA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            c0671o2.Y(-2060606854);
            int length = strArr.length;
            int i9 = 0;
            int i10 = 0;
            while (i9 < length) {
                String str2 = strArr[i9];
                int i11 = i10 + 1;
                i0 i0VarA = h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o2, i7);
                int i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                p pVarC2 = c0.a.c(c0671o2, mVar);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i2, i0VarA);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N2);
                C0033i c0033i4 = C0037k.f355g;
                if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i12))) {
                    H.v(i12, c0671o2, i12, c0033i4);
                }
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i5, pVarC2);
                p pVarM = d.m(mVar, 24);
                Night night = Night.INSTANCE;
                p pVarB = androidx.compose.foundation.a.b(pVarM, C.f.a, C1252p.c(0.3f, night.m250getBlue0d7_KjU()));
                F fD = AbstractC1475p.d(c0.c.f11539n, z4);
                int i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                p pVarC3 = c0.a.c(c0671o2, pVarB);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i2, fD);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N3);
                if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i13))) {
                    H.v(i13, c0671o2, i13, c0033i4);
                }
                C0645b.A(c0671o2, c0033i5, pVarC3);
                int i14 = length;
                String strValueOf = String.valueOf(i11);
                X0 x2 = p3.a;
                c0.m mVar2 = mVar;
                int i15 = i9;
                C0671o c0671o3 = c0671o2;
                j3.b(strValueOf, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o3, 384, 0, 65530);
                c0671o3.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                j3.b(str2, androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 2, 0.0f, 0.0f, 13), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7283k, c0671o3, 384, 0, 65528);
                c0671o3.q(true);
                i9 = i15 + 1;
                c0671o2 = c0671o3;
                i10 = i11;
                i7 = 6;
                length = i14;
                mVar = mVar2;
                z4 = false;
            }
            c0671o = c0671o2;
            c0671o.q(z4);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B(strArr, i5, 14);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m Steps$lambda$26(String[] strArr, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Steps(strArr, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x020c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0236  */
    /* JADX WARN: Code duplicated, block: B:104:0x023a  */
    /* JADX WARN: Code duplicated, block: B:107:0x0247  */
    /* JADX WARN: Code duplicated, block: B:109:0x0255  */
    /* JADX WARN: Code duplicated, block: B:113:0x0301  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:59:0x00af  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00de  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:81:0x015b  */
    /* JADX WARN: Code duplicated, block: B:82:0x015f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0172  */
    /* JADX WARN: Code duplicated, block: B:87:0x0180  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d5  */
    /* JADX INFO: renamed from: TopicRow-fWhpE4E, reason: not valid java name */
    public static final void m66TopicRowfWhpE4E(final C1378f c1378f, final String str, final String str2, long j3, p pVar, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        long jM251getCyan0d7_KjU;
        final p pVar2;
        int i8;
        c0.m mVar;
        p pVar3;
        Object objM;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        int i10;
        long j5;
        int i11;
        C0679s0 c0679s0U;
        l.e(c1378f, "icon");
        l.e(str, "title");
        l.e(str2, "line");
        l.e(aVar, "onClick");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1343391908);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(str2) ? 256 : 128;
        }
        int i12 = i6 & 8;
        if (i12 != 0) {
            i7 |= 3072;
            jM251getCyan0d7_KjU = j3;
        } else {
            jM251getCyan0d7_KjU = j3;
            if ((i5 & 3072) == 0) {
                i7 |= c0671o.g(jM251getCyan0d7_KjU) ? 2048 : 1024;
            }
        }
        int i13 = i6 & 16;
        if (i13 == 0) {
            if ((i5 & 24576) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 16384 : 8192;
            }
            if ((i6 & 32) != 0) {
                i7 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (c0671o.j(aVar)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i7 |= i8;
            }
            if ((74899 & i7) == 74898 || !c0671o.C()) {
                if (i12 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                mVar = c0.m.a;
                if (i13 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = H.t(c0671o);
                }
                p072s.l lVar = (p072s.l) objM;
                c0671o.q(false);
                long j6 = jM251getCyan0d7_KjU;
                p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.e(L.e.g(GlassKt.springy(d.d(pVar3, 1.0f), lVar, c0671o, 48), GlassKt.getTileShape()), lVar, null, false, null, new h(0), aVar, 12), 0.0f, 10, 1);
                i0 i0VarA = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                p pVarC = c0.a.c(c0671o, pVarN);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(c0671o, c0033i2, i0VarA);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                    H.v(i9, c0671o, i9, c0033i);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                p pVarB = androidx.compose.foundation.a.b(d.m(mVar, 40), C.f.a, C1252p.c(0.15f, j6));
                F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                p pVarC2 = c0.a.c(c0671o, pVarB);
                c0671o.b0();
                p pVar4 = pVar3;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, fD);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i10))) {
                    H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                int i14 = i7;
                AbstractC0483d1.a(c1378f, null, d.m(mVar, 21), j6, c0671o, (i7 & 14) | 432 | (i7 & 7168), 0);
                j5 = j6;
                c0671o.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                p pVarSought = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o, i14 & 112);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                p pVarC3 = c0.a.c(c0671o, pVarSought);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, c1479uA);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N3);
                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i11))) {
                    H.v(i11, c0671o, i11, c0033i);
                }
                C0645b.A(c0671o, c0033i4, pVarC3);
                X0 x2 = p3.a;
                N n5 = ((o3) c0671o.l(x2)).f7280h;
                Night night = Night.INSTANCE;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, ((i14 >> 3) & 14) | 384, 0, 65530);
                j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, ((i14 >> 6) & 14) | 384, 0, 65530);
                c0671o.q(true);
                AbstractC0483d1.a(o.K(), null, d.m(mVar, 22), night.m256getLow0d7_KjU(), c0671o, 3504, 0);
                c0671o = c0671o;
                c0671o.q(true);
                pVar2 = pVar4;
            } else {
                c0671o.S();
                j5 = jM251getCyan0d7_KjU;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                final long j7 = j5;
                c0679s0U.f8987d = new e() { // from class: z3.j
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        C1378f c1378f2 = c1378f;
                        String str3 = str;
                        String str4 = str2;
                        a aVar2 = aVar;
                        int i15 = i5;
                        int i16 = i6;
                        return InfoKt.TopicRow_fWhpE4E$lambda$31(c1378f2, str3, str4, j7, pVar2, aVar2, i15, i16, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 24576;
        pVar2 = pVar;
        if ((i6 & 32) != 0) {
            i7 |= 196608;
        } else if ((i5 & 196608) == 0) {
            if (c0671o.j(aVar)) {
                i8 = 131072;
            } else {
                i8 = 65536;
            }
            i7 |= i8;
        }
        if ((74899 & i7) == 74898) {
            if (i12 != 0) {
                jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
            }
            mVar = c0.m.a;
            if (i13 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o);
            }
            p072s.l lVar2 = (p072s.l) objM;
            c0671o.q(false);
            long j8 = jM251getCyan0d7_KjU;
            p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.e(L.e.g(GlassKt.springy(d.d(pVar3, 1.0f), lVar2, c0671o, 48), GlassKt.getTileShape()), lVar2, null, false, null, new h(0), aVar, 12), 0.0f, 10, 1);
            i0 i0VarA2 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            p pVarC4 = c0.a.c(c0671o, pVarN2);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i5 = C0037k.f354f;
            C0645b.A(c0671o, c0033i5, i0VarA2);
            C0033i c0033i6 = C0037k.f353e;
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i9, c0671o, i9, c0033i);
            } else {
                H.v(i9, c0671o, i9, c0033i);
            }
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o, c0033i7, pVarC4);
            p pVarB2 = androidx.compose.foundation.a.b(d.m(mVar, 40), C.f.a, C1252p.c(0.15f, j8));
            F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            p pVarC5 = c0.a.c(c0671o, pVarB2);
            c0671o.b0();
            p pVar5 = pVar3;
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i5, fD2);
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N5);
            if (c0671o.f8941O) {
                H.v(i10, c0671o, i10, c0033i);
            } else {
                H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, c0033i7, pVarC5);
            int i15 = i7;
            AbstractC0483d1.a(c1378f, null, d.m(mVar, 21), j8, c0671o, (i7 & 14) | 432 | (i7 & 7168), 0);
            j5 = j8;
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            p pVarSought2 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o, i15 & 112);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            p pVarC6 = c0.a.c(c0671o, pVarSought2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i5, c1479uA2);
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N6);
            if (c0671o.f8941O) {
                H.v(i11, c0671o, i11, c0033i);
            } else {
                H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, c0033i7, pVarC6);
            X0 x4 = p3.a;
            N n6 = ((o3) c0671o.l(x4)).f7280h;
            Night night2 = Night.INSTANCE;
            j3.b(str, null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o, ((i15 >> 3) & 14) | 384, 0, 65530);
            j3.b(str2, null, night2.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x4)).f7286n, c0671o, ((i15 >> 6) & 14) | 384, 0, 65530);
            c0671o.q(true);
            AbstractC0483d1.a(o.K(), null, d.m(mVar, 22), night2.m256getLow0d7_KjU(), c0671o, 3504, 0);
            c0671o = c0671o;
            c0671o.q(true);
            pVar2 = pVar5;
        } else {
            if (i12 != 0) {
                jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
            }
            mVar = c0.m.a;
            if (i13 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o);
            }
            p072s.l lVar3 = (p072s.l) objM;
            c0671o.q(false);
            long j9 = jM251getCyan0d7_KjU;
            p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.e(L.e.g(GlassKt.springy(d.d(pVar3, 1.0f), lVar3, c0671o, 48), GlassKt.getTileShape()), lVar3, null, false, null, new h(0), aVar, 12), 0.0f, 10, 1);
            i0 i0VarA3 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            p pVarC7 = c0.a.c(c0671o, pVarN3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i8 = C0037k.f354f;
            C0645b.A(c0671o, c0033i8, i0VarA3);
            C0033i c0033i9 = C0037k.f353e;
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N7);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i9, c0671o, i9, c0033i);
            } else {
                H.v(i9, c0671o, i9, c0033i);
            }
            C0033i c0033i10 = C0037k.f352d;
            C0645b.A(c0671o, c0033i10, pVarC7);
            p pVarB3 = androidx.compose.foundation.a.b(d.m(mVar, 40), C.f.a, C1252p.c(0.15f, j9));
            F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
            p pVarC8 = c0.a.c(c0671o, pVarB3);
            c0671o.b0();
            p pVar6 = pVar3;
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i8, fD3);
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N8);
            if (c0671o.f8941O) {
                H.v(i10, c0671o, i10, c0033i);
            } else {
                H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, c0033i10, pVarC8);
            int i16 = i7;
            AbstractC0483d1.a(c1378f, null, d.m(mVar, 21), j9, c0671o, (i7 & 14) | 432 | (i7 & 7168), 0);
            j5 = j9;
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            p pVarSought3 = SoughtKt.sought(new LayoutWeightElement(1.0f, true), str, c0671o, i16 & 112);
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
            p pVarC9 = c0.a.c(c0671o, pVarSought3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i8, c1479uA3);
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N9);
            if (c0671o.f8941O) {
                H.v(i11, c0671o, i11, c0033i);
            } else {
                H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, c0033i10, pVarC9);
            X0 x5 = p3.a;
            N n7 = ((o3) c0671o.l(x5)).f7280h;
            Night night3 = Night.INSTANCE;
            j3.b(str, null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o, ((i16 >> 3) & 14) | 384, 0, 65530);
            j3.b(str2, null, night3.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x5)).f7286n, c0671o, ((i16 >> 6) & 14) | 384, 0, 65530);
            c0671o.q(true);
            AbstractC0483d1.a(o.K(), null, d.m(mVar, 22), night3.m256getLow0d7_KjU(), c0671o, 3504, 0);
            c0671o = c0671o;
            c0671o.q(true);
            pVar2 = pVar6;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            final long j10 = j5;
            c0679s0U.f8987d = new e() { // from class: z3.j
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    C1378f c1378f2 = c1378f;
                    String str3 = str;
                    String str4 = str2;
                    a aVar2 = aVar;
                    int i17 = i5;
                    int i18 = i6;
                    return InfoKt.TopicRow_fWhpE4E$lambda$31(c1378f2, str3, str4, j10, pVar2, aVar2, i17, i18, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TopicRow_fWhpE4E$lambda$31(C1378f c1378f, String str, String str2, long j3, p pVar, T3.a aVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m66TopicRowfWhpE4E(c1378f, str, str2, j3, pVar, aVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return m.a;
    }
}
