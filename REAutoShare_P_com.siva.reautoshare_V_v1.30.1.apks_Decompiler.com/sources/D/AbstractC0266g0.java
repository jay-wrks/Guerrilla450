package D;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.C0047p;
import A0.InterfaceC0039l;
import B0.C0187a;
import B0.C0197d0;
import B0.C0203f0;
import B0.C0209h0;
import B0.C0214j;
import B0.InterfaceC0225m1;
import B0.InterfaceC0228n1;
import B0.w1;
import H.C0361y;
import H.InterfaceC0350m;
import I1.C0381t;
import L0.AbstractC0401i;
import L0.C0395c;
import L0.C0396d;
import L0.C0397e;
import L0.C0399g;
import P0.InterfaceC0623i;
import Q.C0645b;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import android.content.ClipData;
import android.text.Spanned;
import android.view.KeyEvent;
import androidx.compose.foundation.text.input.internal.CoreTextFieldSemanticsModifier;
import androidx.compose.foundation.text.modifiers.TextAnnotatedStringElement;
import androidx.compose.foundation.text.modifiers.TextStringSimpleElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import f4.InterfaceC1211z;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import p038j0.C1252p;
import p038j0.InterfaceC1253q;
import p065q.EnumC1422t0;
import p080u.AbstractC1475p;
import p097y0.InterfaceC1537p;
import u0.C1485a;

/* JADX INFO: renamed from: D.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0266g0 {
    public static final C0260d0 a = new C0260d0(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1485a f2757b = new C1485a(1008);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1485a f2758c = new C1485a(1022);

    public static final void a(C0399g c0399g, c0.m mVar, L0.N n5, T3.c cVar, int i5, boolean z4, int i6, int i7, F3.w wVar, InterfaceC0663k interfaceC0663k, int i8) {
        int i9;
        c0.m mVar2;
        T3.c cVar2;
        int i10;
        C0671o c0671o;
        int i11;
        boolean z5;
        int i12;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1343466571);
        if ((i8 & 6) == 0) {
            i9 = (c0671o2.h(c0399g) ? 4 : 2) | i8;
        } else {
            i9 = i8;
        }
        if ((i8 & 48) == 0) {
            mVar2 = mVar;
            i9 |= c0671o2.h(mVar2) ? 32 : 16;
        } else {
            mVar2 = mVar;
        }
        if ((i8 & 384) == 0) {
            i9 |= c0671o2.h(n5) ? 256 : 128;
        }
        if ((i8 & 3072) == 0) {
            cVar2 = cVar;
            i9 |= c0671o2.j(cVar2) ? 2048 : 1024;
        } else {
            cVar2 = cVar;
        }
        if ((i8 & 24576) == 0) {
            i10 = i5;
            i9 |= c0671o2.f(i10) ? 16384 : 8192;
        } else {
            i10 = i5;
        }
        if ((196608 & i8) == 0) {
            i9 |= c0671o2.i(z4) ? 131072 : 65536;
        }
        if ((1572864 & i8) == 0) {
            i9 |= c0671o2.f(i6) ? 1048576 : 524288;
        }
        if ((12582912 & i8) == 0) {
            i9 |= c0671o2.f(i7) ? 8388608 : 4194304;
        }
        if ((100663296 & i8) == 0) {
            i9 |= c0671o2.j(wVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i8) == 0) {
            i9 |= c0671o2.j(null) ? 536870912 : 268435456;
        }
        int i13 = 0;
        if (c0671o2.P(i9 & 1, (306783379 & i9) != 306783378)) {
            y(i7, i6);
            if (c0671o2.l(H.I.a) != null) {
                throw new ClassCastException();
            }
            c0671o2.Y(-1583679630);
            c0671o2.q(false);
            E3.f fVar = AbstractC0271j.a;
            int length = c0399g.f5254b.length();
            List list = c0399g.a;
            if (list == null) {
                i11 = i9;
                z5 = false;
                break;
            }
            int size = list.size();
            while (true) {
                if (i13 >= size) {
                    i11 = i9;
                    z5 = false;
                    break;
                }
                i11 = i9;
                C0397e c0397e = (C0397e) list.get(i13);
                if (c0397e.a instanceof L0.G) {
                    i12 = size;
                    if ("androidx.compose.foundation.text.inlineContent".equals(c0397e.f5252d) && AbstractC0401i.b(0, length, c0397e.f5250b, c0397e.f5251c)) {
                        z5 = true;
                        break;
                    }
                } else {
                    i12 = size;
                }
                i13++;
                size = i12;
                i9 = i11;
            }
            boolean zS = F3.H.s(c0399g);
            if (z5 || zS) {
                c0671o2.Y(-1582650709);
                boolean z6 = (i11 & 14) == 4;
                Object objM = c0671o2.M();
                Q.O o4 = C0661j.a;
                if (z6 || objM == o4) {
                    objM = C0645b.t(c0399g);
                    c0671o2.i0(objM);
                }
                Q.Y y4 = (Q.Y) objM;
                C0399g c0399g2 = (C0399g) y4.getValue();
                InterfaceC0623i interfaceC0623i = (InterfaceC0623i) c0671o2.l(B0.I0.f2020k);
                boolean zH = c0671o2.h(y4);
                Object objM2 = c0671o2.M();
                if (zH || objM2 == o4) {
                    objM2 = new C0197d0(y4, 1);
                    c0671o2.i0(objM2);
                }
                int i14 = i11 << 6;
                c0671o = c0671o2;
                h(mVar, c0399g2, cVar, z5, wVar, n5, i5, z4, i6, i7, interfaceC0623i, (T3.c) objM2, c0671o, ((i11 >> 3) & 910) | ((i11 >> 12) & 57344) | ((i11 << 9) & 458752) | (3670016 & i14) | (29360128 & i14) | (234881024 & i14) | (i14 & 1879048192), ((i11 >> 21) & 896) | 24576);
                c0671o.q(false);
            } else {
                c0671o2.Y(-1583500636);
                c0.p pVarX = x(mVar2, c0399g, n5, cVar2, i10, z4, i6, i7, (InterfaceC0623i) c0671o2.l(B0.I0.f2020k), null, null, null, null);
                C0267h c0267h = C0267h.f2760c;
                int i15 = c0671o2.f8942P;
                c0.p pVarC = c0.a.c(c0671o2, pVarX);
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                InterfaceC0039l.a.getClass();
                C0035j c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, c0267h);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
                C0645b.A(c0671o2, C0037k.f352d, pVarC);
                C0033i c0033i = C0037k.f355g;
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                c0671o2.q(true);
                c0671o2.q(false);
                c0671o = c0671o2;
            }
        } else {
            c0671o = c0671o2;
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new r(c0399g, mVar, n5, cVar, i5, z4, i6, i7, wVar, i8, 0);
        }
    }

    public static final void b(C0399g c0399g, c0.m mVar, L0.N n5, T3.c cVar, int i5, boolean z4, int i6, int i7, F3.w wVar, InterfaceC0663k interfaceC0663k, int i8) {
        int i9;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1064305212);
        if ((i8 & 6) == 0) {
            i9 = (c0671o2.h(c0399g) ? 4 : 2) | i8;
        } else {
            i9 = i8;
        }
        if ((i8 & 48) == 0) {
            i9 |= c0671o2.h(mVar) ? 32 : 16;
        }
        if ((i8 & 384) == 0) {
            i9 |= c0671o2.h(n5) ? 256 : 128;
        }
        if ((i8 & 3072) == 0) {
            i9 |= c0671o2.j(cVar) ? 2048 : 1024;
        }
        if ((i8 & 24576) == 0) {
            i9 |= c0671o2.f(i5) ? 16384 : 8192;
        }
        if ((196608 & i8) == 0) {
            i9 |= c0671o2.i(z4) ? 131072 : 65536;
        }
        if ((1572864 & i8) == 0) {
            i9 |= c0671o2.f(i6) ? 1048576 : 524288;
        }
        if ((12582912 & i8) == 0) {
            i9 |= c0671o2.f(i7) ? 8388608 : 4194304;
        }
        if ((100663296 & i8) == 0) {
            i9 |= c0671o2.j(wVar) ? 67108864 : 33554432;
        }
        int i10 = i9 | 805306368;
        if (c0671o2.P(i10 & 1, (306783379 & i10) != 306783378)) {
            c0671o = c0671o2;
            a(c0399g, mVar, n5, cVar, i5, z4, i6, i7, wVar, c0671o, i10 & 2147483646);
        } else {
            c0671o = c0671o2;
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new r(c0399g, mVar, n5, cVar, i5, z4, i6, i7, wVar, i8, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x010e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0155  */
    /* JADX WARN: Code duplicated, block: B:105:0x0159  */
    /* JADX WARN: Code duplicated, block: B:108:0x0171  */
    /* JADX WARN: Code duplicated, block: B:110:0x017f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0189  */
    /* JADX WARN: Code duplicated, block: B:114:0x018f  */
    /* JADX WARN: Code duplicated, block: B:117:0x019c  */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:83:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:88:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:95:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:96:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:98:0x0100  */
    /* JADX WARN: Code duplicated, block: B:99:0x0102  */
    public static final void c(String str, c0.p pVar, L0.N n5, int i5, boolean z4, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8, int i9) {
        int i10;
        L0.N n6;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        boolean z5;
        boolean z6;
        int i19;
        int i20;
        C0679s0 c0679s0U;
        int i21;
        boolean z7;
        int i22;
        int i23;
        C0035j c0035j;
        C0033i c0033i;
        int i24;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1040751001);
        if ((i8 & 6) == 0) {
            i10 = (c0671o.h(str) ? 4 : 2) | i8;
        } else {
            i10 = i8;
        }
        if ((i8 & 48) == 0) {
            i10 |= c0671o.h(pVar) ? 32 : 16;
        }
        if ((i8 & 384) == 0) {
            n6 = n5;
            i10 |= c0671o.h(n6) ? 256 : 128;
        } else {
            n6 = n5;
        }
        if ((i9 & 8) != 0) {
            i10 |= 3072;
        } else if ((i8 & 3072) == 0) {
            i10 |= c0671o.j(null) ? 2048 : 1024;
        }
        int i25 = i9 & 16;
        if (i25 == 0) {
            if ((i8 & 24576) == 0) {
                i11 = i5;
                i10 |= c0671o.f(i11) ? 16384 : 8192;
            }
            i12 = i9 & 32;
            if (i12 != 0) {
                if ((196608 & i8) == 0) {
                    if (c0671o.i(z4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i10 |= i13;
                }
                if ((1572864 & i8) == 0) {
                    if (c0671o.f(i6)) {
                        i24 = 1048576;
                    } else {
                        i24 = 524288;
                    }
                    i10 |= i24;
                }
                i14 = i9 & 128;
                if (i14 != 0) {
                    if ((12582912 & i8) == 0) {
                        i15 = i7;
                        if (c0671o.f(i15)) {
                            i16 = 8388608;
                        } else {
                            i16 = 4194304;
                        }
                        i10 |= i16;
                    }
                    if ((i9 & 256) != 0) {
                        i10 |= 100663296;
                    } else if ((i8 & 100663296) == 0) {
                        if (c0671o.j(null)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i10 |= i17;
                    }
                    i18 = i10 | 805306368;
                    if ((306783379 & i18) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (c0671o.P(i18 & 1, z5)) {
                        if (i25 != 0) {
                            i21 = 1;
                        } else {
                            i21 = i11;
                        }
                        if (i12 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i14 != 0) {
                            i22 = 1;
                        } else {
                            i22 = i15;
                        }
                        y(i22, i6);
                        if (c0671o.l(H.I.a) == null) {
                            throw new ClassCastException();
                        }
                        c0671o.Y(-1588311278);
                        c0671o.q(false);
                        c0671o.Y(-1587511974);
                        c0.p pVarD = pVar.d(new TextStringSimpleElement(str, n6, (InterfaceC0623i) c0671o.l(B0.I0.f2020k), i21, z7, i6, i22, null));
                        c0671o.q(false);
                        C0267h c0267h = C0267h.f2760c;
                        i23 = c0671o.f8942P;
                        c0.p pVarC = c0.a.c(c0671o, pVarD);
                        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, C0037k.f354f, c0267h);
                        C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                        C0645b.A(c0671o, C0037k.f352d, pVarC);
                        c0033i = C0037k.f355g;
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i23))) {
                            U1.H.v(i23, c0671o, i23, c0033i);
                        }
                        c0671o.q(true);
                        i19 = i21;
                        z6 = z7;
                        i20 = i22;
                    } else {
                        c0671o.S();
                        z6 = z4;
                        i19 = i11;
                        i20 = i15;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new C0285q(str, pVar, n5, i19, z6, i6, i20, i8, i9);
                    }
                }
                i10 |= 12582912;
                i15 = i7;
                if ((i9 & 256) != 0) {
                    i10 |= 100663296;
                } else if ((i8 & 100663296) == 0) {
                    if (c0671o.j(null)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i10 |= i17;
                }
                i18 = i10 | 805306368;
                if ((306783379 & i18) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (c0671o.P(i18 & 1, z5)) {
                    if (i25 != 0) {
                        i21 = 1;
                    } else {
                        i21 = i11;
                    }
                    if (i12 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i14 != 0) {
                        i22 = 1;
                    } else {
                        i22 = i15;
                    }
                    y(i22, i6);
                    if (c0671o.l(H.I.a) == null) {
                        throw new ClassCastException();
                    }
                    c0671o.Y(-1588311278);
                    c0671o.q(false);
                    c0671o.Y(-1587511974);
                    c0.p pVarD2 = pVar.d(new TextStringSimpleElement(str, n6, (InterfaceC0623i) c0671o.l(B0.I0.f2020k), i21, z7, i6, i22, null));
                    c0671o.q(false);
                    C0267h c0267h2 = C0267h.f2760c;
                    i23 = c0671o.f8942P;
                    c0.p pVarC2 = c0.a.c(c0671o, pVarD2);
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, c0267h2);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                    C0645b.A(c0671o, C0037k.f352d, pVarC2);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i23, c0671o, i23, c0033i);
                    } else {
                        U1.H.v(i23, c0671o, i23, c0033i);
                    }
                    c0671o.q(true);
                    i19 = i21;
                    z6 = z7;
                    i20 = i22;
                } else {
                    c0671o.S();
                    z6 = z4;
                    i19 = i11;
                    i20 = i15;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0285q(str, pVar, n5, i19, z6, i6, i20, i8, i9);
                }
            }
            i10 |= 196608;
            if ((1572864 & i8) == 0) {
                if (c0671o.f(i6)) {
                    i24 = 1048576;
                } else {
                    i24 = 524288;
                }
                i10 |= i24;
            }
            i14 = i9 & 128;
            if (i14 != 0) {
                if ((12582912 & i8) == 0) {
                    i15 = i7;
                    if (c0671o.f(i15)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i10 |= i16;
                }
                if ((i9 & 256) != 0) {
                    i10 |= 100663296;
                } else if ((i8 & 100663296) == 0) {
                    if (c0671o.j(null)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i10 |= i17;
                }
                i18 = i10 | 805306368;
                if ((306783379 & i18) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (c0671o.P(i18 & 1, z5)) {
                    if (i25 != 0) {
                        i21 = 1;
                    } else {
                        i21 = i11;
                    }
                    if (i12 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i14 != 0) {
                        i22 = 1;
                    } else {
                        i22 = i15;
                    }
                    y(i22, i6);
                    if (c0671o.l(H.I.a) == null) {
                        throw new ClassCastException();
                    }
                    c0671o.Y(-1588311278);
                    c0671o.q(false);
                    c0671o.Y(-1587511974);
                    c0.p pVarD3 = pVar.d(new TextStringSimpleElement(str, n6, (InterfaceC0623i) c0671o.l(B0.I0.f2020k), i21, z7, i6, i22, null));
                    c0671o.q(false);
                    C0267h c0267h3 = C0267h.f2760c;
                    i23 = c0671o.f8942P;
                    c0.p pVarC3 = c0.a.c(c0671o, pVarD3);
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, c0267h3);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                    C0645b.A(c0671o, C0037k.f352d, pVarC3);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i23, c0671o, i23, c0033i);
                    } else {
                        U1.H.v(i23, c0671o, i23, c0033i);
                    }
                    c0671o.q(true);
                    i19 = i21;
                    z6 = z7;
                    i20 = i22;
                } else {
                    c0671o.S();
                    z6 = z4;
                    i19 = i11;
                    i20 = i15;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0285q(str, pVar, n5, i19, z6, i6, i20, i8, i9);
                }
            }
            i10 |= 12582912;
            i15 = i7;
            if ((i9 & 256) != 0) {
                i10 |= 100663296;
            } else if ((i8 & 100663296) == 0) {
                if (c0671o.j(null)) {
                    i17 = 67108864;
                } else {
                    i17 = 33554432;
                }
                i10 |= i17;
            }
            i18 = i10 | 805306368;
            if ((306783379 & i18) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (c0671o.P(i18 & 1, z5)) {
                if (i25 != 0) {
                    i21 = 1;
                } else {
                    i21 = i11;
                }
                if (i12 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                if (i14 != 0) {
                    i22 = 1;
                } else {
                    i22 = i15;
                }
                y(i22, i6);
                if (c0671o.l(H.I.a) == null) {
                    throw new ClassCastException();
                }
                c0671o.Y(-1588311278);
                c0671o.q(false);
                c0671o.Y(-1587511974);
                c0.p pVarD4 = pVar.d(new TextStringSimpleElement(str, n6, (InterfaceC0623i) c0671o.l(B0.I0.f2020k), i21, z7, i6, i22, null));
                c0671o.q(false);
                C0267h c0267h4 = C0267h.f2760c;
                i23 = c0671o.f8942P;
                c0.p pVarC4 = c0.a.c(c0671o, pVarD4);
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c0267h4);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                C0645b.A(c0671o, C0037k.f352d, pVarC4);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i23, c0671o, i23, c0033i);
                } else {
                    U1.H.v(i23, c0671o, i23, c0033i);
                }
                c0671o.q(true);
                i19 = i21;
                z6 = z7;
                i20 = i22;
            } else {
                c0671o.S();
                z6 = z4;
                i19 = i11;
                i20 = i15;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0285q(str, pVar, n5, i19, z6, i6, i20, i8, i9);
            }
        }
        i10 |= 24576;
        i11 = i5;
        i12 = i9 & 32;
        if (i12 != 0) {
            if ((196608 & i8) == 0) {
                if (c0671o.i(z4)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i10 |= i13;
            }
            if ((1572864 & i8) == 0) {
                if (c0671o.f(i6)) {
                    i24 = 1048576;
                } else {
                    i24 = 524288;
                }
                i10 |= i24;
            }
            i14 = i9 & 128;
            if (i14 != 0) {
                if ((12582912 & i8) == 0) {
                    i15 = i7;
                    if (c0671o.f(i15)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i10 |= i16;
                }
                if ((i9 & 256) != 0) {
                    i10 |= 100663296;
                } else if ((i8 & 100663296) == 0) {
                    if (c0671o.j(null)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i10 |= i17;
                }
                i18 = i10 | 805306368;
                if ((306783379 & i18) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (c0671o.P(i18 & 1, z5)) {
                    if (i25 != 0) {
                        i21 = 1;
                    } else {
                        i21 = i11;
                    }
                    if (i12 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i14 != 0) {
                        i22 = 1;
                    } else {
                        i22 = i15;
                    }
                    y(i22, i6);
                    if (c0671o.l(H.I.a) == null) {
                        throw new ClassCastException();
                    }
                    c0671o.Y(-1588311278);
                    c0671o.q(false);
                    c0671o.Y(-1587511974);
                    c0.p pVarD5 = pVar.d(new TextStringSimpleElement(str, n6, (InterfaceC0623i) c0671o.l(B0.I0.f2020k), i21, z7, i6, i22, null));
                    c0671o.q(false);
                    C0267h c0267h5 = C0267h.f2760c;
                    i23 = c0671o.f8942P;
                    c0.p pVarC5 = c0.a.c(c0671o, pVarD5);
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, c0267h5);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                    C0645b.A(c0671o, C0037k.f352d, pVarC5);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i23, c0671o, i23, c0033i);
                    } else {
                        U1.H.v(i23, c0671o, i23, c0033i);
                    }
                    c0671o.q(true);
                    i19 = i21;
                    z6 = z7;
                    i20 = i22;
                } else {
                    c0671o.S();
                    z6 = z4;
                    i19 = i11;
                    i20 = i15;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0285q(str, pVar, n5, i19, z6, i6, i20, i8, i9);
                }
            }
            i10 |= 12582912;
            i15 = i7;
            if ((i9 & 256) != 0) {
                i10 |= 100663296;
            } else if ((i8 & 100663296) == 0) {
                if (c0671o.j(null)) {
                    i17 = 67108864;
                } else {
                    i17 = 33554432;
                }
                i10 |= i17;
            }
            i18 = i10 | 805306368;
            if ((306783379 & i18) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (c0671o.P(i18 & 1, z5)) {
                if (i25 != 0) {
                    i21 = 1;
                } else {
                    i21 = i11;
                }
                if (i12 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                if (i14 != 0) {
                    i22 = 1;
                } else {
                    i22 = i15;
                }
                y(i22, i6);
                if (c0671o.l(H.I.a) == null) {
                    throw new ClassCastException();
                }
                c0671o.Y(-1588311278);
                c0671o.q(false);
                c0671o.Y(-1587511974);
                c0.p pVarD6 = pVar.d(new TextStringSimpleElement(str, n6, (InterfaceC0623i) c0671o.l(B0.I0.f2020k), i21, z7, i6, i22, null));
                c0671o.q(false);
                C0267h c0267h6 = C0267h.f2760c;
                i23 = c0671o.f8942P;
                c0.p pVarC6 = c0.a.c(c0671o, pVarD6);
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c0267h6);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N6);
                C0645b.A(c0671o, C0037k.f352d, pVarC6);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i23, c0671o, i23, c0033i);
                } else {
                    U1.H.v(i23, c0671o, i23, c0033i);
                }
                c0671o.q(true);
                i19 = i21;
                z6 = z7;
                i20 = i22;
            } else {
                c0671o.S();
                z6 = z4;
                i19 = i11;
                i20 = i15;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0285q(str, pVar, n5, i19, z6, i6, i20, i8, i9);
            }
        }
        i10 |= 196608;
        if ((1572864 & i8) == 0) {
            if (c0671o.f(i6)) {
                i24 = 1048576;
            } else {
                i24 = 524288;
            }
            i10 |= i24;
        }
        i14 = i9 & 128;
        if (i14 != 0) {
            if ((12582912 & i8) == 0) {
                i15 = i7;
                if (c0671o.f(i15)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i10 |= i16;
            }
            if ((i9 & 256) != 0) {
                i10 |= 100663296;
            } else if ((i8 & 100663296) == 0) {
                if (c0671o.j(null)) {
                    i17 = 67108864;
                } else {
                    i17 = 33554432;
                }
                i10 |= i17;
            }
            i18 = i10 | 805306368;
            if ((306783379 & i18) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (c0671o.P(i18 & 1, z5)) {
                if (i25 != 0) {
                    i21 = 1;
                } else {
                    i21 = i11;
                }
                if (i12 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                if (i14 != 0) {
                    i22 = 1;
                } else {
                    i22 = i15;
                }
                y(i22, i6);
                if (c0671o.l(H.I.a) == null) {
                    throw new ClassCastException();
                }
                c0671o.Y(-1588311278);
                c0671o.q(false);
                c0671o.Y(-1587511974);
                c0.p pVarD7 = pVar.d(new TextStringSimpleElement(str, n6, (InterfaceC0623i) c0671o.l(B0.I0.f2020k), i21, z7, i6, i22, null));
                c0671o.q(false);
                C0267h c0267h7 = C0267h.f2760c;
                i23 = c0671o.f8942P;
                c0.p pVarC7 = c0.a.c(c0671o, pVarD7);
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c0267h7);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N7);
                C0645b.A(c0671o, C0037k.f352d, pVarC7);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i23, c0671o, i23, c0033i);
                } else {
                    U1.H.v(i23, c0671o, i23, c0033i);
                }
                c0671o.q(true);
                i19 = i21;
                z6 = z7;
                i20 = i22;
            } else {
                c0671o.S();
                z6 = z4;
                i19 = i11;
                i20 = i15;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0285q(str, pVar, n5, i19, z6, i6, i20, i8, i9);
            }
        }
        i10 |= 12582912;
        i15 = i7;
        if ((i9 & 256) != 0) {
            i10 |= 100663296;
        } else if ((i8 & 100663296) == 0) {
            if (c0671o.j(null)) {
                i17 = 67108864;
            } else {
                i17 = 33554432;
            }
            i10 |= i17;
        }
        i18 = i10 | 805306368;
        if ((306783379 & i18) != 306783378) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (c0671o.P(i18 & 1, z5)) {
            if (i25 != 0) {
                i21 = 1;
            } else {
                i21 = i11;
            }
            if (i12 != 0) {
                z7 = true;
            } else {
                z7 = z4;
            }
            if (i14 != 0) {
                i22 = 1;
            } else {
                i22 = i15;
            }
            y(i22, i6);
            if (c0671o.l(H.I.a) == null) {
                throw new ClassCastException();
            }
            c0671o.Y(-1588311278);
            c0671o.q(false);
            c0671o.Y(-1587511974);
            c0.p pVarD8 = pVar.d(new TextStringSimpleElement(str, n6, (InterfaceC0623i) c0671o.l(B0.I0.f2020k), i21, z7, i6, i22, null));
            c0671o.q(false);
            C0267h c0267h8 = C0267h.f2760c;
            i23 = c0671o.f8942P;
            c0.p pVarC8 = c0.a.c(c0671o, pVarD8);
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c0267h8);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N8);
            C0645b.A(c0671o, C0037k.f352d, pVarC8);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i23, c0671o, i23, c0033i);
            } else {
                U1.H.v(i23, c0671o, i23, c0033i);
            }
            c0671o.q(true);
            i19 = i21;
            z6 = z7;
            i20 = i22;
        } else {
            c0671o.S();
            z6 = z4;
            i19 = i11;
            i20 = i15;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0285q(str, pVar, n5, i19, z6, i6, i20, i8, i9);
        }
    }

    public static final void d(String str, c0.p pVar, L0.N n5, int i5, boolean z4, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        int i9;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1186827822);
        if ((i8 & 6) == 0) {
            i9 = (c0671o2.h(str) ? 4 : 2) | i8;
        } else {
            i9 = i8;
        }
        if ((i8 & 48) == 0) {
            i9 |= c0671o2.h(pVar) ? 32 : 16;
        }
        if ((i8 & 384) == 0) {
            i9 |= c0671o2.h(n5) ? 256 : 128;
        }
        if ((i8 & 3072) == 0) {
            i9 |= c0671o2.j(null) ? 2048 : 1024;
        }
        if ((i8 & 24576) == 0) {
            i9 |= c0671o2.f(i5) ? 16384 : 8192;
        }
        if ((196608 & i8) == 0) {
            i9 |= c0671o2.i(z4) ? 131072 : 65536;
        }
        if ((1572864 & i8) == 0) {
            i9 |= c0671o2.f(i6) ? 1048576 : 524288;
        }
        if ((12582912 & i8) == 0) {
            i9 |= c0671o2.f(i7) ? 8388608 : 4194304;
        }
        int i10 = i9 | 100663296;
        if (c0671o2.P(i10 & 1, (38347923 & i10) != 38347922)) {
            c0671o = c0671o2;
            c(str, pVar, n5, i5, z4, i6, i7, c0671o, i10 & 268435454, 512);
        } else {
            c0671o = c0671o2;
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0288s(str, pVar, n5, i5, z4, i6, i7, i8);
        }
    }

    public static final void e(H.Y y4, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Y.e eVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1985516685);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(y4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(eVar) ? 32 : 16;
        }
        if (c0671o.P(i6 & 1, (i6 & 19) != 18)) {
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new p060p.k();
                c0671o.i0(objM);
            }
            p060p.k kVar = (p060p.k) objM;
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.m(c0671o);
                c0671o.i0(objM2);
            }
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) objM2;
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = C0645b.t(new C0297w0(0));
                c0671o.i0(objM3);
            }
            Q.Y y5 = (Q.Y) objM3;
            Object objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new A.c(6, kVar);
                c0671o.i0(objM4);
            }
            T3.a aVar = (T3.a) objM4;
            A0.O o5 = new A0.O(y5, kVar, y4, 8);
            boolean zI = y4.i();
            boolean zJ = c0671o.j(interfaceC1211z) | c0671o.j(y4);
            Object objM5 = c0671o.M();
            if (zJ || objM5 == o4) {
                objM5 = new A.j(interfaceC1211z, y5, y4, 2);
                c0671o.i0(objM5);
            }
            eVar2 = eVar;
            h4.r.b(kVar, aVar, o5, null, zI, (T3.a) objM5, eVar2, c0671o, ((i6 << 15) & 3670016) | 54);
        } else {
            eVar2 = eVar;
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0269i(i5, 1, y4, eVar2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:247:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:250:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:253:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:256:0x0540  */
    /* JADX WARN: Code duplicated, block: B:257:0x0542  */
    /* JADX WARN: Code duplicated, block: B:260:0x054f  */
    /* JADX WARN: Code duplicated, block: B:261:0x0551  */
    /* JADX WARN: Code duplicated, block: B:264:0x0563  */
    /* JADX WARN: Code duplicated, block: B:265:0x0566  */
    /* JADX WARN: Code duplicated, block: B:276:0x058e  */
    /* JADX WARN: Code duplicated, block: B:279:0x05af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:282:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:285:0x0633  */
    /* JADX WARN: Code duplicated, block: B:287:0x0639  */
    /* JADX WARN: Code duplicated, block: B:291:0x0643 A[PHI: r25
      0x0643: PHI (r25v19 D.l0) = (r25v16 D.l0), (r25v21 D.l0) binds: [B:290:0x0641, B:288:0x063c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:292:0x0645  */
    /* JADX WARN: Code duplicated, block: B:295:0x064e  */
    /* JADX WARN: Code duplicated, block: B:297:0x0652  */
    /* JADX WARN: Code duplicated, block: B:298:0x0655  */
    /* JADX WARN: Code duplicated, block: B:299:0x0663 A[PHI: r56
      0x0663: PHI (r56v2 java.lang.Object) = (r5v13 java.lang.Object), (r56v3 java.lang.Object) binds: [B:294:0x064c, B:297:0x0652] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:302:0x0689 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:303:0x068b  */
    /* JADX WARN: Code duplicated, block: B:306:0x06af  */
    /* JADX WARN: Code duplicated, block: B:307:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:310:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:311:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:314:0x06cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:317:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:320:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:323:0x070e  */
    /* JADX WARN: Code duplicated, block: B:324:0x0710  */
    /* JADX WARN: Code duplicated, block: B:327:0x071d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:328:0x071f  */
    /* JADX WARN: Code duplicated, block: B:331:0x0736  */
    /* JADX WARN: Code duplicated, block: B:332:0x0738  */
    /* JADX WARN: Code duplicated, block: B:335:0x0748  */
    /* JADX WARN: Code duplicated, block: B:336:0x074a  */
    /* JADX WARN: Code duplicated, block: B:339:0x0757 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:342:0x0763  */
    /* JADX WARN: Code duplicated, block: B:345:0x079b  */
    /* JADX WARN: Code duplicated, block: B:353:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:355:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:356:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:359:0x07f3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:360:0x07f5  */
    /* JADX WARN: Code duplicated, block: B:363:0x080e  */
    /* JADX WARN: Code duplicated, block: B:364:0x0810  */
    /* JADX WARN: Code duplicated, block: B:367:0x0818  */
    /* JADX WARN: Code duplicated, block: B:369:0x081e  */
    /* JADX WARN: Code duplicated, block: B:375:0x082c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:378:0x0831  */
    /* JADX WARN: Code duplicated, block: B:381:0x084a  */
    /* JADX WARN: Code duplicated, block: B:382:0x084e  */
    /* JADX WARN: Code duplicated, block: B:385:0x086e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:386:0x0871  */
    /* JADX WARN: Code duplicated, block: B:392:0x0894 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:393:0x0896  */
    /* JADX WARN: Code duplicated, block: B:396:0x08be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:397:0x08c0  */
    /* JADX WARN: Code duplicated, block: B:400:0x0926  */
    /* JADX WARN: Code duplicated, block: B:408:0x0950  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v16, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r12v18, types: [Q.k] */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2, types: [Q.o] */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r15v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r2v66, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v92 */
    /* JADX WARN: Type inference failed for: r63v0 */
    public static final void f(Q0.x xVar, T3.c cVar, c0.p pVar, L0.N n5, Q0.F f5, T3.c cVar2, p072s.l lVar, p038j0.Q q3, boolean z4, int i5, int i6, Q0.j jVar, C0272j0 c0272j0, boolean z5, Y.e eVar, InterfaceC0663k interfaceC0663k, int i7, int i8) {
        int i9;
        int i10;
        int i11;
        ?? r12;
        Object c0276l0;
        L0.N n6;
        boolean z6;
        C0399g c0399g;
        X0.c cVar3;
        InterfaceC0623i interfaceC0623i;
        C0671o c0671o;
        X0.c cVar4;
        boolean z7;
        boolean z8;
        Q0.x xVarA;
        p032h0.h hVar;
        Object objM;
        InterfaceC1211z interfaceC1211z;
        Object objM2;
        A.a aVar;
        Object objM3;
        H.Y y4;
        Q0.p pVar2;
        p032h0.p pVar3;
        c0.p pVarA;
        int i12;
        int i13;
        boolean z9;
        int i14;
        boolean z10;
        boolean z11;
        int i15;
        C0276l0 c0276l1;
        boolean z12;
        boolean zJ;
        Object objM4;
        Q0.y yVar;
        Q0.j jVar2;
        C0276l0 c0276l2;
        Q0.x xVar2;
        H.Y y5;
        boolean z13;
        ?? r13;
        Q.Y yZ;
        E3.m mVar;
        C0276l0 c0276l3;
        boolean z14;
        boolean z15;
        Object objM5;
        Object a5;
        E3.m mVar2;
        C0276l0 c0276l4;
        Object obj;
        boolean zJ2;
        Object objM6;
        int i16;
        c0.p pVarA2;
        boolean z16;
        boolean z17;
        boolean zJ3;
        Object objM7;
        Q0.p pVar4;
        T3.c cVar5;
        boolean z18;
        boolean zJ4;
        Object objM8;
        boolean z19;
        boolean z20;
        boolean zJ5;
        Object n7;
        Q0.p pVar5;
        H.Y y6;
        int i17;
        C0276l0 c0276l5;
        boolean z21;
        c0.p pVarA3;
        boolean zJ6;
        Object objM9;
        boolean z22;
        boolean z23;
        Object objM10;
        Q0.j jVar3;
        int i18;
        boolean z24;
        ?? r4;
        boolean zI;
        Object objM11;
        long j3;
        boolean zJ7;
        Object objM12;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-244533042);
        if ((i7 & 6) == 0) {
            i9 = (c0671o2.h(xVar) ? 4 : 2) | i7;
        } else {
            i9 = i7;
        }
        if ((i7 & 48) == 0) {
            i9 |= c0671o2.j(cVar) ? 32 : 16;
        }
        int i19 = i9;
        if ((i7 & 384) == 0) {
            i10 = i19 | (c0671o2.h(pVar) ? 256 : 128);
        } else {
            i10 = i19;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0671o2.h(n5) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0671o2.h(f5) ? 16384 : 8192;
        }
        if ((i7 & 196608) == 0) {
            i10 |= c0671o2.j(cVar2) ? 131072 : 65536;
        }
        if ((i7 & 1572864) == 0) {
            i10 |= c0671o2.h(lVar) ? 1048576 : 524288;
        }
        if ((i7 & 12582912) == 0) {
            i10 |= c0671o2.h(q3) ? 8388608 : 4194304;
        }
        if ((i7 & 100663296) == 0) {
            i10 |= c0671o2.i(z4) ? 67108864 : 33554432;
        }
        if ((i7 & 805306368) == 0) {
            i10 |= c0671o2.f(i5) ? 536870912 : 268435456;
        }
        if ((i8 & 6) == 0) {
            i11 = i8 | (c0671o2.f(i6) ? 4 : 2);
        } else {
            i11 = i8;
        }
        if ((i8 & 48) == 0) {
            i11 |= c0671o2.h(jVar) ? 32 : 16;
        }
        if ((i8 & 384) == 0) {
            i11 |= c0671o2.h(c0272j0) ? 256 : 128;
        }
        if ((i8 & 3072) == 0) {
            i11 |= c0671o2.i(z5) ? 2048 : 1024;
        }
        if ((i8 & 24576) == 0) {
            i11 |= c0671o2.i(false) ? 16384 : 8192;
        }
        if ((i8 & 196608) == 0) {
            i11 |= c0671o2.j(eVar) ? 131072 : 65536;
        }
        int i20 = i11 | 1572864;
        if (c0671o2.P(i10 & 1, ((i10 & 306783379) == 306783378 && (599187 & i20) == 599186) ? false : true)) {
            c0671o2.U();
            if ((i7 & 1) != 0 && !c0671o2.A()) {
                c0671o2.S();
            }
            c0671o2.r();
            Object objM13 = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM13 == o4) {
                objM13 = new p032h0.p();
                c0671o2.i0(objM13);
            }
            p032h0.p pVar6 = (p032h0.p) objM13;
            Object objM14 = c0671o2.M();
            if (objM14 == o4) {
                F.v vVar = F.w.a;
                objM14 = new F.f();
                c0671o2.i0(objM14);
            }
            F.f fVar = (F.f) objM14;
            Object objM15 = c0671o2.M();
            if (objM15 == o4) {
                objM15 = new Q0.y(fVar);
                c0671o2.i0(objM15);
            }
            Q0.y yVar2 = (Q0.y) objM15;
            X0.c cVar6 = (X0.c) c0671o2.l(B0.I0.f2017h);
            InterfaceC0623i interfaceC0623i2 = (InterfaceC0623i) c0671o2.l(B0.I0.f2020k);
            long j5 = ((H.f0) c0671o2.l(H.g0.a)).f3970b;
            p032h0.h hVar2 = (p032h0.h) c0671o2.l(B0.I0.f2018i);
            int i21 = i10;
            w1 w1Var = (w1) c0671o2.l(B0.I0.f2029t);
            InterfaceC0225m1 interfaceC0225m1 = (InterfaceC0225m1) c0671o2.l(B0.I0.f2025p);
            EnumC1422t0 enumC1422t0 = (i5 == 1 && !z4 && jVar.a) ? EnumC1422t0.f15053k : EnumC1422t0.f15052j;
            c0671o2.Y(-1705353356);
            Object[] objArr = {enumC1422t0};
            Q.Z z25 = Q0.f2623g;
            boolean zH = c0671o2.h(enumC1422t0);
            Object objM16 = c0671o2.M();
            if (zH || objM16 == o4) {
                objM16 = new A.c(8, enumC1422t0);
                c0671o2.i0(objM16);
            }
            Q0 q1 = (Q0) L.e.E(objArr, z25, (T3.a) objM16, c0671o2, 0, 4);
            c0671o2.q(false);
            if (((EnumC1422t0) q1.f2628f.getValue()) != enumC1422t0) {
                throw new IllegalArgumentException("Mismatching scroller orientation; ".concat(enumC1422t0 == EnumC1422t0.f15052j ? "only single-line, non-wrap text fields can scroll horizontally" : "single-line, non-wrap text fields can only scroll horizontally"));
            }
            int i22 = i21 & 14;
            boolean z26 = ((i21 & 57344) == 16384) | (i22 == 4);
            Object objM17 = c0671o2.M();
            if (z26 || objM17 == o4) {
                Q0.D dA = c1.a(f5, xVar.a);
                L0.M m3 = xVar.f9134c;
                if (m3 != null) {
                    int i23 = L0.M.f5236c;
                    long j6 = m3.a;
                    Q0.p pVar7 = dA.f9084b;
                    int iN = pVar7.n((int) (j6 >> 32));
                    int iN2 = pVar7.n((int) (j6 & 4294967295L));
                    int iMin = Math.min(iN, iN2);
                    int iMax = Math.max(iN, iN2);
                    C0396d c0396d = new C0396d(dA.a);
                    c0396d.f5249c.add(new C0395c(new L0.E(0L, 0L, (P0.w) null, (P0.q) null, (P0.r) null, (P0.j) null, (String) null, 0L, (W0.a) null, (W0.q) null, (S0.b) null, 0L, W0.l.f10026c, (p038j0.N) null, 61439), iMin, iMax, 8));
                    objM17 = new Q0.D(c0396d.c(), pVar7);
                } else {
                    objM17 = dA;
                }
                c0671o2.i0(objM17);
            } else {
                pVar6 = pVar6;
                i20 = i20;
            }
            Q0.D d5 = (Q0.D) objM17;
            C0399g c0399g2 = d5.a;
            C0679s0 c0679s0Z = c0671o2.z();
            if (c0679s0Z == null) {
                throw new IllegalStateException("no recompose scope found");
            }
            c0679s0Z.a |= 1;
            boolean zH2 = c0671o2.h(interfaceC0225m1);
            Object objM18 = c0671o2.M();
            if (zH2 || objM18 == o4) {
                n6 = n5;
                z6 = z4;
                C0671o c0671o3 = c0671o2;
                c0399g = c0399g2;
                cVar3 = cVar6;
                interfaceC0623i = interfaceC0623i2;
                c0276l0 = new C0276l0(new C0303z0(c0399g2, n6, z6, cVar6, interfaceC0623i2, 0), c0679s0Z, interfaceC0225m1);
                c0671o3.i0(c0276l0);
                c0671o = c0671o3;
            } else {
                z6 = z4;
                c0399g = c0399g2;
                c0671o = c0671o2;
                c0276l0 = objM18;
                cVar3 = cVar6;
                interfaceC0623i = interfaceC0623i2;
                n6 = n5;
            }
            C0276l0 c0276l6 = (C0276l0) c0276l0;
            C0399g c0399g3 = xVar.a;
            c0276l6.f2799u = cVar;
            c0276l6.f2803y = j5;
            C0268h0 c0268h0 = c0276l6.f2796r;
            c0268h0.f2761b = c0272j0;
            c0268h0.f2762c = hVar2;
            c0276l6.f2788j = c0399g3;
            C0303z0 c0303z0 = c0276l6.a;
            F3.v vVar2 = F3.v.f3613j;
            if (U3.l.a(c0303z0.a, c0399g) && U3.l.a(c0303z0.f2971b, n6) && c0303z0.f2974e == z6 && c0303z0.f2975f == 1 && c0303z0.f2972c == Integer.MAX_VALUE && c0303z0.f2973d == 1 && U3.l.a(c0303z0.f2976g, cVar3) && U3.l.a(c0303z0.f2978i, vVar2) && c0303z0.f2977h == interfaceC0623i) {
                cVar4 = cVar3;
            } else {
                cVar4 = cVar3;
                c0303z0 = new C0303z0(c0399g, n6, z6, cVar4, interfaceC0623i, 0);
            }
            if (c0276l6.a != c0303z0) {
                c0276l6.f2794p = true;
            }
            c0276l6.a = c0303z0;
            Q0.C c5 = c0276l6.f2783e;
            Q.Z z27 = c0276l6.f2782d;
            z27.getClass();
            L0.M mH = ((C0381t) z27.f8892l).h();
            L0.M m5 = xVar.f9134c;
            boolean zA = U3.l.a(m5, mH);
            String str = ((Q0.x) z27.f8891k).a.f5254b;
            C0399g c0399g4 = xVar.a;
            boolean zA2 = U3.l.a(str, c0399g4.f5254b);
            long j7 = xVar.f9133b;
            if (zA2) {
                if (L0.M.a(((Q0.x) z27.f8891k).f9133b, j7)) {
                    z7 = false;
                } else {
                    ((C0381t) z27.f8892l).n(L0.M.e(j7), L0.M.d(j7));
                    z7 = true;
                }
                z8 = false;
            } else {
                z27.f8892l = new C0381t(c0399g4, j7);
                z7 = false;
                z8 = true;
            }
            if (m5 == null) {
                C0381t c0381t = (C0381t) z27.f8892l;
                c0381t.f4424m = -1;
                c0381t.f4425n = -1;
            } else {
                long j8 = m5.a;
                if (!L0.M.b(j8)) {
                    ((C0381t) z27.f8892l).m(L0.M.e(j8), L0.M.d(j8));
                }
            }
            if (z8 || !(z7 || zA)) {
                C0381t c0381t2 = (C0381t) z27.f8892l;
                c0381t2.f4424m = -1;
                c0381t2.f4425n = -1;
                xVarA = Q0.x.a(xVar, null, 0L, 3);
            } else {
                xVarA = xVar;
            }
            Q0.x xVar3 = (Q0.x) z27.f8891k;
            z27.f8891k = xVarA;
            if (c5 != null) {
                c5.a(xVar3, xVarA);
            }
            Object objM19 = c0671o.M();
            Object obj2 = o4;
            if (objM19 == obj2) {
                objM19 = new b1();
                c0671o.i0(objM19);
            }
            b1 b1Var = (b1) objM19;
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (b1Var.f2696e) {
                hVar = hVar2;
            } else {
                Long l3 = b1Var.f2695d;
                hVar = hVar2;
                if (jCurrentTimeMillis > (l3 != null ? l3.longValue() : 0L) + ((long) 5000)) {
                }
                objM = c0671o.M();
                if (objM == obj2) {
                    objM = C0645b.m(c0671o);
                    c0671o.i0(objM);
                }
                interfaceC1211z = (InterfaceC1211z) objM;
                objM2 = c0671o.M();
                if (objM2 == obj2) {
                    objM2 = new A.d();
                    c0671o.i0(objM2);
                }
                aVar = (A.a) objM2;
                objM3 = c0671o.M();
                if (objM3 == obj2) {
                    objM3 = new H.Y(b1Var);
                    c0671o.i0(objM3);
                }
                y4 = (H.Y) objM3;
                p032h0.h hVar3 = hVar;
                pVar2 = d5.f9084b;
                y4.f3911b = pVar2;
                y4.f3915f = f5;
                y4.f3912c = c0276l6.f2800v;
                y4.f3913d = c0276l6;
                y4.f3914e.setValue(xVar);
                y4.f3917h = (B0.E0) c0671o.l(B0.I0.f2015f);
                y4.f3918i = interfaceC1211z;
                y4.f3919j = (InterfaceC0228n1) c0671o.l(B0.I0.f2026q);
                y4.f3920k = (p066q0.a) c0671o.l(B0.I0.f2021l);
                pVar3 = pVar6;
                y4.f3921l = pVar3;
                y4.f3922m.setValue(true);
                y4.f3923n.setValue(Boolean.valueOf(z5));
                pVarA = c0.m.a;
                boolean zJ8 = c0671o.j(c0276l6);
                i12 = i20;
                i13 = i12 & 7168;
                if (i13 == 2048) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z28 = zJ8 | z9;
                i14 = i12 & 57344;
                if (i14 == 16384) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean zJ9 = z28 | z10 | c0671o.j(yVar2);
                if (i22 == 4) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean z29 = zJ9 | z11;
                i15 = (i12 & 112) ^ 48;
                if (i15 > 32 || !c0671o.h(jVar)) {
                    c0276l1 = c0276l6;
                    if ((i12 & 48) != 32) {
                        z12 = false;
                    }
                    zJ = z29 | z12 | c0671o.j(pVar2) | c0671o.j(interfaceC1211z) | c0671o.j(aVar) | c0671o.j(y4);
                    objM4 = c0671o.M();
                    if (!zJ || objM4 == obj2) {
                        yVar = yVar2;
                        jVar2 = jVar;
                        C0671o c0671o4 = c0671o;
                        c0276l2 = c0276l1;
                        M m6 = new M(c0276l2, z5, yVar, xVar, jVar2, pVar2, y4, interfaceC1211z, aVar);
                        xVar2 = xVar;
                        y5 = y4;
                        z13 = z5;
                        c0671o4.i0(m6);
                        objM4 = m6;
                        r13 = c0671o4;
                    } else {
                        z13 = z5;
                        y5 = y4;
                        jVar2 = jVar;
                        r13 = c0671o;
                        xVar2 = xVar;
                        c0276l2 = c0276l1;
                        yVar = yVar2;
                    }
                    c0.p pVarH = androidx.compose.foundation.a.h(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(pVarA, pVar3), (T3.c) objM4), z13, lVar);
                    yZ = C0645b.z(Boolean.valueOf(z13), r13);
                    mVar = E3.m.a;
                    boolean zH3 = r13.h(yZ) | r13.j(c0276l2) | r13.j(yVar) | r13.j(y5);
                    if (i15 > 32 || !r13.h(jVar2)) {
                        c0276l3 = c0276l2;
                        if ((i12 & 48) != 32) {
                            z14 = false;
                        }
                        z15 = zH3 | z14;
                        objM5 = r13.M();
                        if (z15) {
                            mVar2 = mVar;
                            c0276l4 = c0276l3;
                            obj = obj2;
                            a5 = new A(c0276l4, yZ, yVar, y5, jVar2, null);
                            r13.i0(a5);
                        } else if (objM5 == obj2) {
                            obj2 = obj2;
                            mVar2 = mVar;
                            c0276l4 = c0276l3;
                            obj = obj2;
                            a5 = new A(c0276l4, yZ, yVar, y5, jVar2, null);
                            r13.i0(a5);
                        } else {
                            mVar2 = mVar;
                            obj = obj2;
                            a5 = objM5;
                            c0276l4 = c0276l3;
                        }
                        C0645b.f(r13, (T3.e) a5, mVar2);
                        zJ2 = r13.j(c0276l4);
                        objM6 = r13.M();
                        if (zJ2 || objM6 == obj) {
                            objM6 = new J(c0276l4, 1);
                            r13.i0(objM6);
                        }
                        i16 = 0;
                        pVarA2 = u0.A.a(pVarA, 8675309, new C0361y((T3.c) objM6, i16));
                        boolean zJ10 = r13.j(c0276l4);
                        if (i14 == 16384) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        boolean z30 = zJ10 | z16;
                        if (i13 == 2048) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        zJ3 = z30 | z17 | r13.j(pVar2) | r13.j(y5);
                        objM7 = r13.M();
                        if (!zJ3 || objM7 == obj) {
                            pVar4 = pVar2;
                            O o5 = new O(c0276l4, pVar3, z5, y5, pVar4);
                            r13.i0(o5);
                            objM7 = o5;
                        } else {
                            pVar4 = pVar2;
                        }
                        cVar5 = (T3.c) objM7;
                        if (z5) {
                            pVarA2 = c0.a.a(pVarA2, new M0(i16, cVar5, lVar));
                        }
                        C0047p c0047p = y5.f3933x;
                        H.O o6 = y5.f3932w;
                        c0.p pVarF = u0.o.f(pVarA2.d(new SuspendPointerInputElement(c0047p, o6, new V(c0047p, o6), 4)), f2757b);
                        boolean zJ11 = r13.j(c0276l4);
                        if (i22 == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        zJ4 = zJ11 | z18 | r13.j(pVar4);
                        objM8 = r13.M();
                        if (zJ4 || objM8 == obj) {
                            objM8 = new A0.O(c0276l4, xVar2, pVar4, 2);
                            r13.i0(objM8);
                        }
                        c0.p pVarA4 = androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM8);
                        boolean zJ12 = r13.j(c0276l4);
                        if (i13 == 2048) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        boolean zH4 = zJ12 | z19 | r13.h(w1Var) | r13.j(y5);
                        if (i22 == 4) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        zJ5 = zH4 | z20 | r13.j(pVar4);
                        Object objM20 = r13.M();
                        if (!zJ5 || objM20 == obj) {
                            pVar5 = pVar4;
                            n7 = new N(c0276l4, z5, w1Var, y5, xVar2, pVar5);
                            r13.i0(n7);
                        } else {
                            n7 = objM20;
                            pVar5 = pVar4;
                        }
                        c0.p pVarD = androidx.compose.ui.layout.a.d(pVarA, (T3.c) n7);
                        C0276l0 c0276l7 = c0276l4;
                        y6 = y5;
                        i17 = 0;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(d5, xVar, c0276l7, z5, f5 instanceof Q0.q, pVar5, y6, jVar, pVar3);
                        c0276l5 = c0276l7;
                        if (!z5 && ((Boolean) ((B0.V0) w1Var).f2152c.getValue()).booleanValue() && L0.M.b(((L0.M) c0276l5.f2804z.getValue()).a) && L0.M.b(((L0.M) c0276l5.f2779A.getValue()).a)) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        if (z21) {
                            D0 d6 = new D0(q3, c0276l5, xVar, pVar5, 0);
                            c0276l5 = c0276l5;
                            pVarA3 = c0.a.a(pVarA, d6);
                        } else {
                            pVarA3 = pVarA;
                        }
                        zJ6 = r13.j(y6);
                        objM9 = r13.M();
                        if (zJ6 || objM9 == obj) {
                            objM9 = new B(y6, i17);
                            r13.i0(objM9);
                        }
                        C0645b.c(y6, (T3.c) objM9, r13);
                        boolean zJ13 = r13.j(c0276l5) | r13.j(yVar);
                        if (i22 == 4) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                        z23 = zJ13 | z22 | ((i15 <= 32 && r13.h(jVar)) || (i12 & 48) == 32);
                        objM10 = r13.M();
                        if (!z23 || objM10 == obj) {
                            D d7 = new D(c0276l5, yVar, xVar, jVar, 0);
                            jVar3 = jVar;
                            r13.i0(d7);
                            objM10 = d7;
                        } else {
                            jVar3 = jVar;
                        }
                        C0645b.c(jVar3, (T3.c) objM10, r13);
                        if (i5 == 1) {
                            z24 = true;
                            i18 = 1;
                        } else {
                            i18 = 1;
                            z24 = false;
                        }
                        c0.p pVarA5 = c0.a.a(pVarA, new H0(c0276l5, y6, xVar, true, z24, pVar5, b1Var, c0276l5.f2800v, jVar3.f9118e));
                        int i24 = jVar3.f9117d;
                        r4 = (i24 == 7 || i24 == 8) ? 0 : i18;
                        boolean zBooleanValue = ((Boolean) yZ.getValue()).booleanValue();
                        zI = r13.i(r4) | r13.j(fVar);
                        objM11 = r13.M();
                        if (zI || objM11 == obj) {
                            objM11 = new B.e(r4, fVar);
                            r13.i0(objM11);
                        }
                        c0.p pVarA6 = androidx.compose.foundation.text.handwriting.a.a(zBooleanValue, r4, (T3.a) objM11);
                        j3 = ((C1252p) r13.l(AbstractC0275l.a)).a;
                        zJ7 = r13.j(c0276l5) | r13.g(j3);
                        objM12 = r13.M();
                        if (zJ7 || objM12 == obj) {
                            objM12 = new K(i17, j3, c0276l5);
                            r13.i0(objM12);
                        }
                        Q0.p pVar8 = pVar5;
                        c0.p pVarD2 = androidx.compose.ui.layout.a.d(c0.a.a(androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.d(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM12)), fVar, c0276l5, y6).d(pVarA6).d(pVarH), new C0209h0(10, hVar3, c0276l5)), new C0209h0(8, c0276l5, y6)).d(pVarA5), new B.b(q1, z5, lVar)).d(pVarF).d(coreTextFieldSemanticsModifier), new J(c0276l5, i17));
                        if (z5 && c0276l5.b() && ((Boolean) c0276l5.f2795q.getValue()).booleanValue() && ((Boolean) ((B0.V0) w1Var).f2152c.getValue()).booleanValue()) {
                            i17 = i18;
                        }
                        if (i17 != 0) {
                            I0.v vVar3 = p055o.h0.a;
                            pVarA = c0.a.a(pVarA, new T0(3, y6));
                        }
                        ?? r14 = r13;
                        g(pVarD2, y6, Y.j.d(-492537660, new H(eVar, c0276l5, n5, i6, i5, q1, xVar, f5, pVarA3, pVarA4, pVarD, pVarA, aVar, y6, i17, cVar2, pVar8, cVar4), r14), r14, 384);
                        r12 = r14;
                    } else {
                        c0276l3 = c0276l2;
                    }
                    z14 = true;
                    z15 = zH3 | z14;
                    objM5 = r13.M();
                    if (z15) {
                        mVar2 = mVar;
                        c0276l4 = c0276l3;
                        obj = obj2;
                        a5 = new A(c0276l4, yZ, yVar, y5, jVar2, null);
                        r13.i0(a5);
                    } else if (objM5 == obj2) {
                        obj2 = obj2;
                        mVar2 = mVar;
                        c0276l4 = c0276l3;
                        obj = obj2;
                        a5 = new A(c0276l4, yZ, yVar, y5, jVar2, null);
                        r13.i0(a5);
                    } else {
                        mVar2 = mVar;
                        obj = obj2;
                        a5 = objM5;
                        c0276l4 = c0276l3;
                    }
                    C0645b.f(r13, (T3.e) a5, mVar2);
                    zJ2 = r13.j(c0276l4);
                    objM6 = r13.M();
                    if (zJ2) {
                        objM6 = new J(c0276l4, 1);
                        r13.i0(objM6);
                    } else {
                        objM6 = new J(c0276l4, 1);
                        r13.i0(objM6);
                    }
                    i16 = 0;
                    pVarA2 = u0.A.a(pVarA, 8675309, new C0361y((T3.c) objM6, i16));
                    boolean zJ14 = r13.j(c0276l4);
                    if (i14 == 16384) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z31 = zJ14 | z16;
                    if (i13 == 2048) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zJ3 = z31 | z17 | r13.j(pVar2) | r13.j(y5);
                    objM7 = r13.M();
                    if (zJ3) {
                        pVar4 = pVar2;
                        O o7 = new O(c0276l4, pVar3, z5, y5, pVar4);
                        r13.i0(o7);
                        objM7 = o7;
                    } else {
                        pVar4 = pVar2;
                        O o8 = new O(c0276l4, pVar3, z5, y5, pVar4);
                        r13.i0(o8);
                        objM7 = o8;
                    }
                    cVar5 = (T3.c) objM7;
                    if (z5) {
                        pVarA2 = c0.a.a(pVarA2, new M0(i16, cVar5, lVar));
                    }
                    C0047p c0047p2 = y5.f3933x;
                    H.O o9 = y5.f3932w;
                    c0.p pVarF2 = u0.o.f(pVarA2.d(new SuspendPointerInputElement(c0047p2, o9, new V(c0047p2, o9), 4)), f2757b);
                    boolean zJ15 = r13.j(c0276l4);
                    if (i22 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zJ4 = zJ15 | z18 | r13.j(pVar4);
                    objM8 = r13.M();
                    if (zJ4) {
                        objM8 = new A0.O(c0276l4, xVar2, pVar4, 2);
                        r13.i0(objM8);
                    } else {
                        objM8 = new A0.O(c0276l4, xVar2, pVar4, 2);
                        r13.i0(objM8);
                    }
                    c0.p pVarA7 = androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM8);
                    boolean zJ16 = r13.j(c0276l4);
                    if (i13 == 2048) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    boolean zH5 = zJ16 | z19 | r13.h(w1Var) | r13.j(y5);
                    if (i22 == 4) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    zJ5 = zH5 | z20 | r13.j(pVar4);
                    Object objM21 = r13.M();
                    if (zJ5) {
                        pVar5 = pVar4;
                        n7 = new N(c0276l4, z5, w1Var, y5, xVar2, pVar5);
                        r13.i0(n7);
                    } else {
                        pVar5 = pVar4;
                        n7 = new N(c0276l4, z5, w1Var, y5, xVar2, pVar5);
                        r13.i0(n7);
                    }
                    c0.p pVarD3 = androidx.compose.ui.layout.a.d(pVarA, (T3.c) n7);
                    C0276l0 c0276l8 = c0276l4;
                    y6 = y5;
                    i17 = 0;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier2 = new CoreTextFieldSemanticsModifier(d5, xVar, c0276l8, z5, f5 instanceof Q0.q, pVar5, y6, jVar, pVar3);
                    c0276l5 = c0276l8;
                    if (!z5) {
                        z21 = false;
                    } else {
                        z21 = false;
                    }
                    if (z21) {
                        D0 d8 = new D0(q3, c0276l5, xVar, pVar5, 0);
                        c0276l5 = c0276l5;
                        pVarA3 = c0.a.a(pVarA, d8);
                    } else {
                        pVarA3 = pVarA;
                    }
                    zJ6 = r13.j(y6);
                    objM9 = r13.M();
                    if (zJ6) {
                        objM9 = new B(y6, i17);
                        r13.i0(objM9);
                    } else {
                        objM9 = new B(y6, i17);
                        r13.i0(objM9);
                    }
                    C0645b.c(y6, (T3.c) objM9, r13);
                    boolean zJ17 = r13.j(c0276l5) | r13.j(yVar);
                    if (i22 == 4) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                    z23 = zJ17 | z22 | ((i15 <= 32 && r13.h(jVar)) || (i12 & 48) == 32);
                    objM10 = r13.M();
                    if (z23) {
                        D d9 = new D(c0276l5, yVar, xVar, jVar, 0);
                        jVar3 = jVar;
                        r13.i0(d9);
                        objM10 = d9;
                    } else {
                        D d10 = new D(c0276l5, yVar, xVar, jVar, 0);
                        jVar3 = jVar;
                        r13.i0(d10);
                        objM10 = d10;
                    }
                    C0645b.c(jVar3, (T3.c) objM10, r13);
                    if (i5 == 1) {
                        z24 = true;
                        i18 = 1;
                    } else {
                        i18 = 1;
                        z24 = false;
                    }
                    c0.p pVarA8 = c0.a.a(pVarA, new H0(c0276l5, y6, xVar, true, z24, pVar5, b1Var, c0276l5.f2800v, jVar3.f9118e));
                    int i25 = jVar3.f9117d;
                    if (i25 == 7) {
                        boolean zBooleanValue2 = ((Boolean) yZ.getValue()).booleanValue();
                        zI = r13.i(r4) | r13.j(fVar);
                        objM11 = r13.M();
                        if (zI) {
                            objM11 = new B.e(r4, fVar);
                            r13.i0(objM11);
                        } else {
                            objM11 = new B.e(r4, fVar);
                            r13.i0(objM11);
                        }
                        c0.p pVarA9 = androidx.compose.foundation.text.handwriting.a.a(zBooleanValue2, r4, (T3.a) objM11);
                        j3 = ((C1252p) r13.l(AbstractC0275l.a)).a;
                        zJ7 = r13.j(c0276l5) | r13.g(j3);
                        objM12 = r13.M();
                        if (zJ7) {
                            objM12 = new K(i17, j3, c0276l5);
                            r13.i0(objM12);
                        } else {
                            objM12 = new K(i17, j3, c0276l5);
                            r13.i0(objM12);
                        }
                        Q0.p pVar9 = pVar5;
                        c0.p pVarD4 = androidx.compose.ui.layout.a.d(c0.a.a(androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.d(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM12)), fVar, c0276l5, y6).d(pVarA9).d(pVarH), new C0209h0(10, hVar3, c0276l5)), new C0209h0(8, c0276l5, y6)).d(pVarA8), new B.b(q1, z5, lVar)).d(pVarF2).d(coreTextFieldSemanticsModifier2), new J(c0276l5, i17));
                        if (z5) {
                            i17 = i18;
                        }
                        if (i17 != 0) {
                            I0.v vVar4 = p055o.h0.a;
                            pVarA = c0.a.a(pVarA, new T0(3, y6));
                        }
                        ?? r15 = r13;
                        g(pVarD4, y6, Y.j.d(-492537660, new H(eVar, c0276l5, n5, i6, i5, q1, xVar, f5, pVarA3, pVarA7, pVarD3, pVarA, aVar, y6, i17, cVar2, pVar9, cVar4), r15), r15, 384);
                        r12 = r15;
                    }
                    boolean zBooleanValue3 = ((Boolean) yZ.getValue()).booleanValue();
                    zI = r13.i(r4) | r13.j(fVar);
                    objM11 = r13.M();
                    if (zI) {
                        objM11 = new B.e(r4, fVar);
                        r13.i0(objM11);
                    } else {
                        objM11 = new B.e(r4, fVar);
                        r13.i0(objM11);
                    }
                    c0.p pVarA10 = androidx.compose.foundation.text.handwriting.a.a(zBooleanValue3, r4, (T3.a) objM11);
                    j3 = ((C1252p) r13.l(AbstractC0275l.a)).a;
                    zJ7 = r13.j(c0276l5) | r13.g(j3);
                    objM12 = r13.M();
                    if (zJ7) {
                        objM12 = new K(i17, j3, c0276l5);
                        r13.i0(objM12);
                    } else {
                        objM12 = new K(i17, j3, c0276l5);
                        r13.i0(objM12);
                    }
                    Q0.p pVar10 = pVar5;
                    c0.p pVarD5 = androidx.compose.ui.layout.a.d(c0.a.a(androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.d(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM12)), fVar, c0276l5, y6).d(pVarA10).d(pVarH), new C0209h0(10, hVar3, c0276l5)), new C0209h0(8, c0276l5, y6)).d(pVarA8), new B.b(q1, z5, lVar)).d(pVarF2).d(coreTextFieldSemanticsModifier2), new J(c0276l5, i17));
                    if (z5) {
                        i17 = i18;
                    }
                    if (i17 != 0) {
                        I0.v vVar5 = p055o.h0.a;
                        pVarA = c0.a.a(pVarA, new T0(3, y6));
                    }
                    ?? r16 = r13;
                    g(pVarD5, y6, Y.j.d(-492537660, new H(eVar, c0276l5, n5, i6, i5, q1, xVar, f5, pVarA3, pVarA7, pVarD3, pVarA, aVar, y6, i17, cVar2, pVar10, cVar4), r16), r16, 384);
                    r12 = r16;
                } else {
                    c0276l1 = c0276l6;
                }
                z12 = true;
                zJ = z29 | z12 | c0671o.j(pVar2) | c0671o.j(interfaceC1211z) | c0671o.j(aVar) | c0671o.j(y4);
                objM4 = c0671o.M();
                if (zJ) {
                    yVar = yVar2;
                    jVar2 = jVar;
                    C0671o c0671o5 = c0671o;
                    c0276l2 = c0276l1;
                    M m7 = new M(c0276l2, z5, yVar, xVar, jVar2, pVar2, y4, interfaceC1211z, aVar);
                    xVar2 = xVar;
                    y5 = y4;
                    z13 = z5;
                    c0671o5.i0(m7);
                    objM4 = m7;
                    r13 = c0671o5;
                } else {
                    yVar = yVar2;
                    jVar2 = jVar;
                    C0671o c0671o6 = c0671o;
                    c0276l2 = c0276l1;
                    M m8 = new M(c0276l2, z5, yVar, xVar, jVar2, pVar2, y4, interfaceC1211z, aVar);
                    xVar2 = xVar;
                    y5 = y4;
                    z13 = z5;
                    c0671o6.i0(m8);
                    objM4 = m8;
                    r13 = c0671o6;
                }
                c0.p pVarH2 = androidx.compose.foundation.a.h(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(pVarA, pVar3), (T3.c) objM4), z13, lVar);
                yZ = C0645b.z(Boolean.valueOf(z13), r13);
                mVar = E3.m.a;
                boolean zH6 = r13.h(yZ) | r13.j(c0276l2) | r13.j(yVar) | r13.j(y5);
                if (i15 > 32) {
                    c0276l3 = c0276l2;
                    if ((i12 & 48) != 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                } else {
                    c0276l3 = c0276l2;
                    if ((i12 & 48) != 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                }
                z15 = zH6 | z14;
                objM5 = r13.M();
                if (z15) {
                    mVar2 = mVar;
                    c0276l4 = c0276l3;
                    obj = obj2;
                    a5 = new A(c0276l4, yZ, yVar, y5, jVar2, null);
                    r13.i0(a5);
                } else if (objM5 == obj2) {
                    obj2 = obj2;
                    mVar2 = mVar;
                    c0276l4 = c0276l3;
                    obj = obj2;
                    a5 = new A(c0276l4, yZ, yVar, y5, jVar2, null);
                    r13.i0(a5);
                } else {
                    mVar2 = mVar;
                    obj = obj2;
                    a5 = objM5;
                    c0276l4 = c0276l3;
                }
                C0645b.f(r13, (T3.e) a5, mVar2);
                zJ2 = r13.j(c0276l4);
                objM6 = r13.M();
                if (zJ2) {
                    objM6 = new J(c0276l4, 1);
                    r13.i0(objM6);
                } else {
                    objM6 = new J(c0276l4, 1);
                    r13.i0(objM6);
                }
                i16 = 0;
                pVarA2 = u0.A.a(pVarA, 8675309, new C0361y((T3.c) objM6, i16));
                boolean zJ18 = r13.j(c0276l4);
                if (i14 == 16384) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z32 = zJ18 | z16;
                if (i13 == 2048) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                zJ3 = z32 | z17 | r13.j(pVar2) | r13.j(y5);
                objM7 = r13.M();
                if (zJ3) {
                    pVar4 = pVar2;
                    O o10 = new O(c0276l4, pVar3, z5, y5, pVar4);
                    r13.i0(o10);
                    objM7 = o10;
                } else {
                    pVar4 = pVar2;
                    O o11 = new O(c0276l4, pVar3, z5, y5, pVar4);
                    r13.i0(o11);
                    objM7 = o11;
                }
                cVar5 = (T3.c) objM7;
                if (z5) {
                    pVarA2 = c0.a.a(pVarA2, new M0(i16, cVar5, lVar));
                }
                C0047p c0047p3 = y5.f3933x;
                H.O o12 = y5.f3932w;
                c0.p pVarF3 = u0.o.f(pVarA2.d(new SuspendPointerInputElement(c0047p3, o12, new V(c0047p3, o12), 4)), f2757b);
                boolean zJ19 = r13.j(c0276l4);
                if (i22 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                zJ4 = zJ19 | z18 | r13.j(pVar4);
                objM8 = r13.M();
                if (zJ4) {
                    objM8 = new A0.O(c0276l4, xVar2, pVar4, 2);
                    r13.i0(objM8);
                } else {
                    objM8 = new A0.O(c0276l4, xVar2, pVar4, 2);
                    r13.i0(objM8);
                }
                c0.p pVarA11 = androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM8);
                boolean zJ110 = r13.j(c0276l4);
                if (i13 == 2048) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                boolean zH7 = zJ110 | z19 | r13.h(w1Var) | r13.j(y5);
                if (i22 == 4) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                zJ5 = zH7 | z20 | r13.j(pVar4);
                Object objM22 = r13.M();
                if (zJ5) {
                    pVar5 = pVar4;
                    n7 = new N(c0276l4, z5, w1Var, y5, xVar2, pVar5);
                    r13.i0(n7);
                } else {
                    pVar5 = pVar4;
                    n7 = new N(c0276l4, z5, w1Var, y5, xVar2, pVar5);
                    r13.i0(n7);
                }
                c0.p pVarD6 = androidx.compose.ui.layout.a.d(pVarA, (T3.c) n7);
                C0276l0 c0276l9 = c0276l4;
                y6 = y5;
                i17 = 0;
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier3 = new CoreTextFieldSemanticsModifier(d5, xVar, c0276l9, z5, f5 instanceof Q0.q, pVar5, y6, jVar, pVar3);
                c0276l5 = c0276l9;
                if (!z5) {
                    z21 = false;
                } else {
                    z21 = false;
                }
                if (z21) {
                    D0 d11 = new D0(q3, c0276l5, xVar, pVar5, 0);
                    c0276l5 = c0276l5;
                    pVarA3 = c0.a.a(pVarA, d11);
                } else {
                    pVarA3 = pVarA;
                }
                zJ6 = r13.j(y6);
                objM9 = r13.M();
                if (zJ6) {
                    objM9 = new B(y6, i17);
                    r13.i0(objM9);
                } else {
                    objM9 = new B(y6, i17);
                    r13.i0(objM9);
                }
                C0645b.c(y6, (T3.c) objM9, r13);
                boolean zJ111 = r13.j(c0276l5) | r13.j(yVar);
                if (i22 == 4) {
                    z22 = true;
                } else {
                    z22 = false;
                }
                z23 = zJ111 | z22 | ((i15 <= 32 && r13.h(jVar)) || (i12 & 48) == 32);
                objM10 = r13.M();
                if (z23) {
                    D d12 = new D(c0276l5, yVar, xVar, jVar, 0);
                    jVar3 = jVar;
                    r13.i0(d12);
                    objM10 = d12;
                } else {
                    D d13 = new D(c0276l5, yVar, xVar, jVar, 0);
                    jVar3 = jVar;
                    r13.i0(d13);
                    objM10 = d13;
                }
                C0645b.c(jVar3, (T3.c) objM10, r13);
                if (i5 == 1) {
                    z24 = true;
                    i18 = 1;
                } else {
                    i18 = 1;
                    z24 = false;
                }
                c0.p pVarA12 = c0.a.a(pVarA, new H0(c0276l5, y6, xVar, true, z24, pVar5, b1Var, c0276l5.f2800v, jVar3.f9118e));
                int i26 = jVar3.f9117d;
                if (i26 == 7) {
                    boolean zBooleanValue4 = ((Boolean) yZ.getValue()).booleanValue();
                    zI = r13.i(r4) | r13.j(fVar);
                    objM11 = r13.M();
                    if (zI) {
                        objM11 = new B.e(r4, fVar);
                        r13.i0(objM11);
                    } else {
                        objM11 = new B.e(r4, fVar);
                        r13.i0(objM11);
                    }
                    c0.p pVarA13 = androidx.compose.foundation.text.handwriting.a.a(zBooleanValue4, r4, (T3.a) objM11);
                    j3 = ((C1252p) r13.l(AbstractC0275l.a)).a;
                    zJ7 = r13.j(c0276l5) | r13.g(j3);
                    objM12 = r13.M();
                    if (zJ7) {
                        objM12 = new K(i17, j3, c0276l5);
                        r13.i0(objM12);
                    } else {
                        objM12 = new K(i17, j3, c0276l5);
                        r13.i0(objM12);
                    }
                    Q0.p pVar11 = pVar5;
                    c0.p pVarD7 = androidx.compose.ui.layout.a.d(c0.a.a(androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.d(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM12)), fVar, c0276l5, y6).d(pVarA13).d(pVarH2), new C0209h0(10, hVar3, c0276l5)), new C0209h0(8, c0276l5, y6)).d(pVarA12), new B.b(q1, z5, lVar)).d(pVarF3).d(coreTextFieldSemanticsModifier3), new J(c0276l5, i17));
                    if (z5) {
                        i17 = i18;
                    }
                    if (i17 != 0) {
                        I0.v vVar6 = p055o.h0.a;
                        pVarA = c0.a.a(pVarA, new T0(3, y6));
                    }
                    ?? r17 = r13;
                    g(pVarD7, y6, Y.j.d(-492537660, new H(eVar, c0276l5, n5, i6, i5, q1, xVar, f5, pVarA3, pVarA11, pVarD6, pVarA, aVar, y6, i17, cVar2, pVar11, cVar4), r17), r17, 384);
                    r12 = r17;
                }
                boolean zBooleanValue5 = ((Boolean) yZ.getValue()).booleanValue();
                zI = r13.i(r4) | r13.j(fVar);
                objM11 = r13.M();
                if (zI) {
                    objM11 = new B.e(r4, fVar);
                    r13.i0(objM11);
                } else {
                    objM11 = new B.e(r4, fVar);
                    r13.i0(objM11);
                }
                c0.p pVarA14 = androidx.compose.foundation.text.handwriting.a.a(zBooleanValue5, r4, (T3.a) objM11);
                j3 = ((C1252p) r13.l(AbstractC0275l.a)).a;
                zJ7 = r13.j(c0276l5) | r13.g(j3);
                objM12 = r13.M();
                if (zJ7) {
                    objM12 = new K(i17, j3, c0276l5);
                    r13.i0(objM12);
                } else {
                    objM12 = new K(i17, j3, c0276l5);
                    r13.i0(objM12);
                }
                Q0.p pVar12 = pVar5;
                c0.p pVarD8 = androidx.compose.ui.layout.a.d(c0.a.a(androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.d(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM12)), fVar, c0276l5, y6).d(pVarA14).d(pVarH2), new C0209h0(10, hVar3, c0276l5)), new C0209h0(8, c0276l5, y6)).d(pVarA12), new B.b(q1, z5, lVar)).d(pVarF3).d(coreTextFieldSemanticsModifier3), new J(c0276l5, i17));
                if (z5) {
                    i17 = i18;
                }
                if (i17 != 0) {
                    I0.v vVar7 = p055o.h0.a;
                    pVarA = c0.a.a(pVarA, new T0(3, y6));
                }
                ?? r18 = r13;
                g(pVarD8, y6, Y.j.d(-492537660, new H(eVar, c0276l5, n5, i6, i5, q1, xVar, f5, pVarA3, pVarA11, pVarD6, pVarA, aVar, y6, i17, cVar2, pVar12, cVar4), r18), r18, 384);
                r12 = r18;
            }
            b1Var.f2695d = Long.valueOf(jCurrentTimeMillis);
            b1Var.a(xVar);
            objM = c0671o.M();
            if (objM == obj2) {
                objM = C0645b.m(c0671o);
                c0671o.i0(objM);
            }
            interfaceC1211z = (InterfaceC1211z) objM;
            objM2 = c0671o.M();
            if (objM2 == obj2) {
                objM2 = new A.d();
                c0671o.i0(objM2);
            }
            aVar = (A.a) objM2;
            objM3 = c0671o.M();
            if (objM3 == obj2) {
                objM3 = new H.Y(b1Var);
                c0671o.i0(objM3);
            }
            y4 = (H.Y) objM3;
            p032h0.h hVar4 = hVar;
            pVar2 = d5.f9084b;
            y4.f3911b = pVar2;
            y4.f3915f = f5;
            y4.f3912c = c0276l6.f2800v;
            y4.f3913d = c0276l6;
            y4.f3914e.setValue(xVar);
            y4.f3917h = (B0.E0) c0671o.l(B0.I0.f2015f);
            y4.f3918i = interfaceC1211z;
            y4.f3919j = (InterfaceC0228n1) c0671o.l(B0.I0.f2026q);
            y4.f3920k = (p066q0.a) c0671o.l(B0.I0.f2021l);
            pVar3 = pVar6;
            y4.f3921l = pVar3;
            y4.f3922m.setValue(true);
            y4.f3923n.setValue(Boolean.valueOf(z5));
            pVarA = c0.m.a;
            boolean zJ20 = c0671o.j(c0276l6);
            i12 = i20;
            i13 = i12 & 7168;
            if (i13 == 2048) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z210 = zJ20 | z9;
            i14 = i12 & 57344;
            if (i14 == 16384) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean zJ21 = z210 | z10 | c0671o.j(yVar2);
            if (i22 == 4) {
                z11 = true;
            } else {
                z11 = false;
            }
            boolean z211 = zJ21 | z11;
            i15 = (i12 & 112) ^ 48;
            if (i15 > 32) {
            }
            c0276l1 = c0276l6;
            if ((i12 & 48) != 32) {
                z12 = true;
            } else {
                z12 = false;
            }
            zJ = z211 | z12 | c0671o.j(pVar2) | c0671o.j(interfaceC1211z) | c0671o.j(aVar) | c0671o.j(y4);
            objM4 = c0671o.M();
            if (zJ) {
                yVar = yVar2;
                jVar2 = jVar;
                C0671o c0671o7 = c0671o;
                c0276l2 = c0276l1;
                M m9 = new M(c0276l2, z5, yVar, xVar, jVar2, pVar2, y4, interfaceC1211z, aVar);
                xVar2 = xVar;
                y5 = y4;
                z13 = z5;
                c0671o7.i0(m9);
                objM4 = m9;
                r13 = c0671o7;
            } else {
                yVar = yVar2;
                jVar2 = jVar;
                C0671o c0671o8 = c0671o;
                c0276l2 = c0276l1;
                M m10 = new M(c0276l2, z5, yVar, xVar, jVar2, pVar2, y4, interfaceC1211z, aVar);
                xVar2 = xVar;
                y5 = y4;
                z13 = z5;
                c0671o8.i0(m10);
                objM4 = m10;
                r13 = c0671o8;
            }
            c0.p pVarH3 = androidx.compose.foundation.a.h(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(pVarA, pVar3), (T3.c) objM4), z13, lVar);
            yZ = C0645b.z(Boolean.valueOf(z13), r13);
            mVar = E3.m.a;
            boolean zH8 = r13.h(yZ) | r13.j(c0276l2) | r13.j(yVar) | r13.j(y5);
            if (i15 > 32) {
                c0276l3 = c0276l2;
                if ((i12 & 48) != 32) {
                    z14 = true;
                } else {
                    z14 = false;
                }
            } else {
                c0276l3 = c0276l2;
                if ((i12 & 48) != 32) {
                    z14 = true;
                } else {
                    z14 = false;
                }
            }
            z15 = zH8 | z14;
            objM5 = r13.M();
            if (z15) {
                mVar2 = mVar;
                c0276l4 = c0276l3;
                obj = obj2;
                a5 = new A(c0276l4, yZ, yVar, y5, jVar2, null);
                r13.i0(a5);
            } else if (objM5 == obj2) {
                obj2 = obj2;
                mVar2 = mVar;
                c0276l4 = c0276l3;
                obj = obj2;
                a5 = new A(c0276l4, yZ, yVar, y5, jVar2, null);
                r13.i0(a5);
            } else {
                mVar2 = mVar;
                obj = obj2;
                a5 = objM5;
                c0276l4 = c0276l3;
            }
            C0645b.f(r13, (T3.e) a5, mVar2);
            zJ2 = r13.j(c0276l4);
            objM6 = r13.M();
            if (zJ2) {
                objM6 = new J(c0276l4, 1);
                r13.i0(objM6);
            } else {
                objM6 = new J(c0276l4, 1);
                r13.i0(objM6);
            }
            i16 = 0;
            pVarA2 = u0.A.a(pVarA, 8675309, new C0361y((T3.c) objM6, i16));
            boolean zJ112 = r13.j(c0276l4);
            if (i14 == 16384) {
                z16 = true;
            } else {
                z16 = false;
            }
            boolean z33 = zJ112 | z16;
            if (i13 == 2048) {
                z17 = true;
            } else {
                z17 = false;
            }
            zJ3 = z33 | z17 | r13.j(pVar2) | r13.j(y5);
            objM7 = r13.M();
            if (zJ3) {
                pVar4 = pVar2;
                O o13 = new O(c0276l4, pVar3, z5, y5, pVar4);
                r13.i0(o13);
                objM7 = o13;
            } else {
                pVar4 = pVar2;
                O o14 = new O(c0276l4, pVar3, z5, y5, pVar4);
                r13.i0(o14);
                objM7 = o14;
            }
            cVar5 = (T3.c) objM7;
            if (z5) {
                pVarA2 = c0.a.a(pVarA2, new M0(i16, cVar5, lVar));
            }
            C0047p c0047p4 = y5.f3933x;
            H.O o15 = y5.f3932w;
            c0.p pVarF4 = u0.o.f(pVarA2.d(new SuspendPointerInputElement(c0047p4, o15, new V(c0047p4, o15), 4)), f2757b);
            boolean zJ113 = r13.j(c0276l4);
            if (i22 == 4) {
                z18 = true;
            } else {
                z18 = false;
            }
            zJ4 = zJ113 | z18 | r13.j(pVar4);
            objM8 = r13.M();
            if (zJ4) {
                objM8 = new A0.O(c0276l4, xVar2, pVar4, 2);
                r13.i0(objM8);
            } else {
                objM8 = new A0.O(c0276l4, xVar2, pVar4, 2);
                r13.i0(objM8);
            }
            c0.p pVarA15 = androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM8);
            boolean zJ114 = r13.j(c0276l4);
            if (i13 == 2048) {
                z19 = true;
            } else {
                z19 = false;
            }
            boolean zH9 = zJ114 | z19 | r13.h(w1Var) | r13.j(y5);
            if (i22 == 4) {
                z20 = true;
            } else {
                z20 = false;
            }
            zJ5 = zH9 | z20 | r13.j(pVar4);
            Object objM23 = r13.M();
            if (zJ5) {
                pVar5 = pVar4;
                n7 = new N(c0276l4, z5, w1Var, y5, xVar2, pVar5);
                r13.i0(n7);
            } else {
                pVar5 = pVar4;
                n7 = new N(c0276l4, z5, w1Var, y5, xVar2, pVar5);
                r13.i0(n7);
            }
            c0.p pVarD9 = androidx.compose.ui.layout.a.d(pVarA, (T3.c) n7);
            C0276l0 c0276l10 = c0276l4;
            y6 = y5;
            i17 = 0;
            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier4 = new CoreTextFieldSemanticsModifier(d5, xVar, c0276l10, z5, f5 instanceof Q0.q, pVar5, y6, jVar, pVar3);
            c0276l5 = c0276l10;
            if (!z5) {
                z21 = false;
            } else {
                z21 = false;
            }
            if (z21) {
                D0 d14 = new D0(q3, c0276l5, xVar, pVar5, 0);
                c0276l5 = c0276l5;
                pVarA3 = c0.a.a(pVarA, d14);
            } else {
                pVarA3 = pVarA;
            }
            zJ6 = r13.j(y6);
            objM9 = r13.M();
            if (zJ6) {
                objM9 = new B(y6, i17);
                r13.i0(objM9);
            } else {
                objM9 = new B(y6, i17);
                r13.i0(objM9);
            }
            C0645b.c(y6, (T3.c) objM9, r13);
            boolean zJ115 = r13.j(c0276l5) | r13.j(yVar);
            if (i22 == 4) {
                z22 = true;
            } else {
                z22 = false;
            }
            z23 = zJ115 | z22 | ((i15 <= 32 && r13.h(jVar)) || (i12 & 48) == 32);
            objM10 = r13.M();
            if (z23) {
                D d15 = new D(c0276l5, yVar, xVar, jVar, 0);
                jVar3 = jVar;
                r13.i0(d15);
                objM10 = d15;
            } else {
                D d16 = new D(c0276l5, yVar, xVar, jVar, 0);
                jVar3 = jVar;
                r13.i0(d16);
                objM10 = d16;
            }
            C0645b.c(jVar3, (T3.c) objM10, r13);
            if (i5 == 1) {
                z24 = true;
                i18 = 1;
            } else {
                i18 = 1;
                z24 = false;
            }
            c0.p pVarA16 = c0.a.a(pVarA, new H0(c0276l5, y6, xVar, true, z24, pVar5, b1Var, c0276l5.f2800v, jVar3.f9118e));
            int i27 = jVar3.f9117d;
            if (i27 == 7) {
                boolean zBooleanValue6 = ((Boolean) yZ.getValue()).booleanValue();
                zI = r13.i(r4) | r13.j(fVar);
                objM11 = r13.M();
                if (zI) {
                    objM11 = new B.e(r4, fVar);
                    r13.i0(objM11);
                } else {
                    objM11 = new B.e(r4, fVar);
                    r13.i0(objM11);
                }
                c0.p pVarA17 = androidx.compose.foundation.text.handwriting.a.a(zBooleanValue6, r4, (T3.a) objM11);
                j3 = ((C1252p) r13.l(AbstractC0275l.a)).a;
                zJ7 = r13.j(c0276l5) | r13.g(j3);
                objM12 = r13.M();
                if (zJ7) {
                    objM12 = new K(i17, j3, c0276l5);
                    r13.i0(objM12);
                } else {
                    objM12 = new K(i17, j3, c0276l5);
                    r13.i0(objM12);
                }
                Q0.p pVar13 = pVar5;
                c0.p pVarD10 = androidx.compose.ui.layout.a.d(c0.a.a(androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.d(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM12)), fVar, c0276l5, y6).d(pVarA17).d(pVarH3), new C0209h0(10, hVar4, c0276l5)), new C0209h0(8, c0276l5, y6)).d(pVarA16), new B.b(q1, z5, lVar)).d(pVarF4).d(coreTextFieldSemanticsModifier4), new J(c0276l5, i17));
                if (z5) {
                    i17 = i18;
                }
                if (i17 != 0) {
                    I0.v vVar8 = p055o.h0.a;
                    pVarA = c0.a.a(pVarA, new T0(3, y6));
                }
                ?? r19 = r13;
                g(pVarD10, y6, Y.j.d(-492537660, new H(eVar, c0276l5, n5, i6, i5, q1, xVar, f5, pVarA3, pVarA15, pVarD9, pVarA, aVar, y6, i17, cVar2, pVar13, cVar4), r19), r19, 384);
                r12 = r19;
            }
            boolean zBooleanValue7 = ((Boolean) yZ.getValue()).booleanValue();
            zI = r13.i(r4) | r13.j(fVar);
            objM11 = r13.M();
            if (zI) {
                objM11 = new B.e(r4, fVar);
                r13.i0(objM11);
            } else {
                objM11 = new B.e(r4, fVar);
                r13.i0(objM11);
            }
            c0.p pVarA18 = androidx.compose.foundation.text.handwriting.a.a(zBooleanValue7, r4, (T3.a) objM11);
            j3 = ((C1252p) r13.l(AbstractC0275l.a)).a;
            zJ7 = r13.j(c0276l5) | r13.g(j3);
            objM12 = r13.M();
            if (zJ7) {
                objM12 = new K(i17, j3, c0276l5);
                r13.i0(objM12);
            } else {
                objM12 = new K(i17, j3, c0276l5);
                r13.i0(objM12);
            }
            Q0.p pVar14 = pVar5;
            c0.p pVarD11 = androidx.compose.ui.layout.a.d(c0.a.a(androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.d(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM12)), fVar, c0276l5, y6).d(pVarA18).d(pVarH3), new C0209h0(10, hVar4, c0276l5)), new C0209h0(8, c0276l5, y6)).d(pVarA16), new B.b(q1, z5, lVar)).d(pVarF4).d(coreTextFieldSemanticsModifier4), new J(c0276l5, i17));
            if (z5) {
                i17 = i18;
            }
            if (i17 != 0) {
                I0.v vVar9 = p055o.h0.a;
                pVarA = c0.a.a(pVarA, new T0(3, y6));
            }
            ?? r110 = r13;
            g(pVarD11, y6, Y.j.d(-492537660, new H(eVar, c0276l5, n5, i6, i5, q1, xVar, f5, pVarA3, pVarA15, pVarD9, pVarA, aVar, y6, i17, cVar2, pVar14, cVar4), r110), r110, 384);
            r12 = r110;
        } else {
            c0671o2.S();
            r12 = c0671o2;
        }
        C0679s0 c0679s0U = r12.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new I(xVar, cVar, pVar, n5, f5, cVar2, lVar, q3, z4, i5, i6, jVar, c0272j0, z5, eVar, i7, i8);
        }
    }

    public static final void g(c0.p pVar, H.Y y4, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-20551815);
        int i6 = (c0671o.h(pVar) ? 4 : 2) | i5 | (c0671o.j(y4) ? 32 : 16);
        if (c0671o.P(i6 & 1, (i6 & 147) != 146)) {
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, true);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            e(y4, eVar, c0671o, (i6 >> 3) & 126);
            c0671o.q(true);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0203f0(pVar, y4, eVar, i5, 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v13 */
    public static final void h(c0.m mVar, C0399g c0399g, T3.c cVar, boolean z4, F3.w wVar, L0.N n5, int i5, boolean z5, int i6, int i7, InterfaceC0623i interfaceC0623i, T3.c cVar2, InterfaceC0663k interfaceC0663k, int i8, int i9) {
        int i10;
        L0.N n6;
        int i11;
        T3.c cVar3;
        Y0 y4;
        T3.a aVar;
        E3.f fVar;
        T3.c cVar4;
        Q.Y y5;
        T3.c cVar5;
        Object obj;
        ?? r9;
        Object obj2;
        Object z6;
        boolean z7;
        ?? r5;
        Object obj3;
        Object obj4;
        Object obj5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2118572703);
        if ((i8 & 6) == 0) {
            i10 = (c0671o.h(mVar) ? 4 : 2) | i8;
        } else {
            i10 = i8;
        }
        if ((i8 & 48) == 0) {
            i10 |= c0671o.h(c0399g) ? 32 : 16;
        }
        if ((i8 & 384) == 0) {
            i10 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i8 & 3072) == 0) {
            i10 |= c0671o.i(z4) ? 2048 : 1024;
        }
        if ((i8 & 24576) == 0) {
            i10 |= c0671o.j(wVar) ? 16384 : 8192;
        }
        if ((196608 & i8) == 0) {
            n6 = n5;
            i10 |= c0671o.h(n6) ? 131072 : 65536;
        } else {
            n6 = n5;
        }
        if ((i8 & 1572864) == 0) {
            i10 |= c0671o.f(i5) ? 1048576 : 524288;
        }
        int i12 = 1;
        if ((i8 & 12582912) == 0) {
            i10 |= c0671o.i(z5) ? 8388608 : 4194304;
        }
        if ((i8 & 100663296) == 0) {
            i10 |= c0671o.f(i6) ? 67108864 : 33554432;
        }
        if ((i8 & 805306368) == 0) {
            i10 |= c0671o.f(i7) ? 536870912 : 268435456;
        }
        if ((i9 & 6) == 0) {
            i11 = i9 | (c0671o.j(interfaceC0623i) ? 4 : 2);
        } else {
            i11 = i9;
        }
        if ((i9 & 48) == 0) {
            i11 |= c0671o.j(null) ? 32 : 16;
        }
        if ((i9 & 384) == 0) {
            i11 |= c0671o.j(null) ? 256 : 128;
        }
        if ((i9 & 3072) == 0) {
            cVar3 = cVar2;
            i11 |= c0671o.j(cVar3) ? 2048 : 1024;
        } else {
            cVar3 = cVar2;
        }
        if ((i9 & 24576) == 0) {
            i11 |= (32768 & i9) == 0 ? c0671o.h(null) : c0671o.j(null) ? 16384 : 8192;
        }
        if (c0671o.P(i10 & 1, ((i10 & 306783379) == 306783378 && (i11 & 9363) == 9362) ? false : true)) {
            boolean zS = F3.H.s(c0399g);
            Q.O o4 = C0661j.a;
            if (zS) {
                c0671o.Y(-613484007);
                boolean z8 = (i10 & 112) == 32;
                Object objM = c0671o.M();
                Object obj6 = objM;
                if (z8 || objM == o4) {
                    Y0 y6 = new Y0(c0399g);
                    c0671o.i0(y6);
                    obj6 = y6;
                }
                c0671o.q(false);
                y4 = (Y0) obj6;
            } else {
                c0671o.Y(-613418350);
                c0671o.q(false);
                y4 = null;
            }
            if (F3.H.s(c0399g)) {
                c0671o.Y(-613220135);
                boolean zH = ((i10 & 112) == 32) | c0671o.h(y4);
                Object objM2 = c0671o.M();
                Object obj7 = objM2;
                if (zH || objM2 == o4) {
                    A0.L l3 = new A0.L(8, y4, c0399g);
                    c0671o.i0(l3);
                    obj7 = l3;
                }
                aVar = (T3.a) obj7;
                c0671o.q(false);
            } else {
                c0671o.Y(-613122857);
                boolean z9 = (i10 & 112) == 32;
                Object objM3 = c0671o.M();
                Object obj8 = objM3;
                if (z9 || objM3 == o4) {
                    A.c cVar6 = new A.c(5, c0399g);
                    c0671o.i0(cVar6);
                    obj8 = cVar6;
                }
                aVar = (T3.a) obj8;
                c0671o.q(false);
            }
            if (z4) {
                if (wVar != null) {
                    E3.f fVar2 = AbstractC0271j.a;
                }
                fVar = AbstractC0271j.a;
            } else {
                fVar = new E3.f(null, null);
            }
            List list = (List) fVar.f3090j;
            List list2 = (List) fVar.f3091k;
            if (z4) {
                c0671o.Y(-612806750);
                Object objM4 = c0671o.M();
                if (objM4 == o4) {
                    cVar4 = null;
                    C0660i0 c0660i0T = C0645b.t(null);
                    c0671o.i0(c0660i0T);
                    obj5 = c0660i0T;
                } else {
                    cVar4 = null;
                    obj5 = objM4;
                }
                c0671o.q(false);
                y5 = (Q.Y) obj5;
            } else {
                cVar4 = null;
                c0671o.Y(-612718990);
                c0671o.q(false);
                y5 = null;
            }
            if (z4) {
                c0671o.Y(-612625741);
                boolean zH2 = c0671o.h(y5);
                Object objM5 = c0671o.M();
                if (zH2 || objM5 == o4) {
                    obj4 = objM5;
                    C0197d0 c0197d0 = new C0197d0(y5, 2);
                    c0671o.i0(c0197d0);
                    obj4 = c0197d0;
                }
                c0671o.q(false);
                cVar5 = (T3.c) obj4;
            } else {
                c0671o.Y(-612554318);
                c0671o.q(false);
                cVar5 = cVar4;
            }
            C0399g c0399g2 = (C0399g) aVar.invoke();
            boolean zJ = c0671o.j(y4) | ((i10 & 896) == 256);
            Object objM6 = c0671o.M();
            Object obj9 = objM6;
            if (zJ || objM6 == o4) {
                C0290t c0290t = new C0290t(y4, cVar, 0);
                c0671o.i0(c0290t);
                obj9 = c0290t;
            }
            c0.p pVarX = x(mVar, c0399g2, n6, (T3.c) obj9, i5, z5, i6, i7, interfaceC0623i, list, cVar5, null, cVar3);
            if (z4) {
                c0671o.Y(-611365560);
                boolean zJ2 = c0671o.j(y4);
                Object objM7 = c0671o.M();
                if (zJ2 || objM7 == o4) {
                    obj = objM7;
                    C0292u c0292u = new C0292u(y4, i12);
                    c0671o.i0(c0292u);
                    obj = c0292u;
                }
                T3.a aVar2 = (T3.a) obj;
                boolean zH3 = c0671o.h(y5);
                Object objM8 = c0671o.M();
                if (zH3 || objM8 == o4) {
                    r9 = 0;
                    C0294v c0294v = new C0294v(y5, 0);
                    c0671o.i0(c0294v);
                    obj2 = c0294v;
                } else {
                    r9 = 0;
                    obj2 = objM8;
                }
                z6 = new Z0(r9, aVar2, (T3.a) obj2);
                c0671o.q(r9);
            } else {
                c0671o.Y(-611542291);
                boolean zJ3 = c0671o.j(y4);
                Object objM9 = c0671o.M();
                if (zJ3 || objM9 == o4) {
                    r5 = 0;
                    C0292u c0292u2 = new C0292u(y4, false ? 1 : 0);
                    c0671o.i0(c0292u2);
                    obj3 = c0292u2;
                } else {
                    r5 = 0;
                    obj3 = objM9;
                }
                z6 = new C0282o0(r5, (T3.a) obj3);
                c0671o.q(r5);
            }
            int i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarX);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, z6);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                U1.H.v(i13, c0671o, i13, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            if (y4 == null) {
                c0671o.Y(-509592027);
                z7 = false;
            } else {
                z7 = false;
                c0671o.Y(537750876);
                y4.a(c0671o, 0);
            }
            c0671o.q(z7);
            if (list2 == null) {
                c0671o.Y(-509541249);
            } else {
                c0671o.Y(-509541248);
                AbstractC0271j.a(c0399g, list2, c0671o, (i10 >> 3) & 14);
            }
            c0671o.q(z7);
            c0671o.q(true);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0296w(mVar, c0399g, cVar, z4, wVar, n5, i5, z5, i6, i7, interfaceC0623i, cVar2, i8, i9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x011e  */
    public static final void i(H.Y y4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6 = 1;
        int i7 = 0;
        int i8 = 2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1436003720);
        int i9 = (c0671o.j(y4) ? 4 : 2) | i5;
        if (c0671o.P(i9 & 1, (i9 & 3) != 2)) {
            C0276l0 c0276l0 = y4.f3913d;
            if (c0276l0 == null || !((Boolean) c0276l0.f2793o.getValue()).booleanValue()) {
                c0671o.Y(-288632802);
                c0671o.q(false);
            } else {
                C0276l0 c0276l1 = y4.f3913d;
                C0399g c0399g = c0276l1 != null ? c0276l1.a.a : null;
                if (c0399g == null || c0399g.f5254b.length() <= 0) {
                    c0671o.Y(-288632802);
                    c0671o.q(false);
                } else {
                    c0671o.Y(-289940723);
                    boolean zH = c0671o.h(y4);
                    Object objM = c0671o.M();
                    Q.O o4 = C0661j.a;
                    if (zH || objM == o4) {
                        objM = new H.O(y4, i7);
                        c0671o.i0(objM);
                    }
                    A0 a5 = (A0) objM;
                    X0.c cVar = (X0.c) c0671o.l(B0.I0.f2017h);
                    Q0.p pVar = y4.f3911b;
                    long j3 = y4.k().f9133b;
                    int i10 = L0.M.f5236c;
                    int iN = pVar.n((int) (j3 >> 32));
                    C0276l0 c0276l2 = y4.f3913d;
                    U0 u0D = c0276l2 != null ? c0276l2.d() : null;
                    U3.l.b(u0D);
                    L0.J j5 = u0D.a;
                    p035i0.d dVarC = j5.c(L.f.q(iN, 0, j5.a.a.f5254b.length()));
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(dVarC.f12870d)) & 4294967295L) | (((long) Float.floatToRawIntBits((cVar.O(E0.a) / 2) + dVarC.a)) << 32);
                    boolean zG = c0671o.g(jFloatToRawIntBits);
                    Object objM2 = c0671o.M();
                    if (zG || objM2 == o4) {
                        objM2 = new Q(jFloatToRawIntBits);
                        c0671o.i0(objM2);
                    }
                    InterfaceC0350m interfaceC0350m = (InterfaceC0350m) objM2;
                    c0.m mVar = c0.m.a;
                    boolean zJ = c0671o.j(a5) | c0671o.j(y4);
                    Object objM3 = c0671o.M();
                    if (zJ || objM3 == o4) {
                        objM3 = new V(a5, y4);
                        c0671o.i0(objM3);
                    }
                    c0.p pVarA = u0.A.a(mVar, a5, (PointerInputEventHandler) objM3);
                    boolean zG2 = c0671o.g(jFloatToRawIntBits);
                    Object objM4 = c0671o.M();
                    if (zG2 || objM4 == o4) {
                        objM4 = new C0259d(i6, jFloatToRawIntBits);
                        c0671o.i0(objM4);
                    }
                    AbstractC0263f.a(interfaceC0350m, I0.m.b(pVarA, false, (T3.c) objM4), 0L, c0671o, 0);
                    c0671o.q(false);
                }
            }
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0187a(y4, i5, i8);
        }
    }

    public static final void j(H.Y y4, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U0 u0D;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(626339208);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(y4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if (!c0671o.P(i6 & 1, (i6 & 19) != 18)) {
            c0671o.S();
        } else if (z4) {
            c0671o.Y(-1290924834);
            C0276l0 c0276l0 = y4.f3913d;
            L0.J j3 = null;
            if (c0276l0 != null && (u0D = c0276l0.d()) != null) {
                L0.J j5 = u0D.a;
                C0276l0 c0276l1 = y4.f3913d;
                if (!(c0276l1 != null ? c0276l1.f2794p : true)) {
                    j3 = j5;
                }
            }
            if (j3 == null) {
                c0671o.Y(-1290601288);
            } else {
                c0671o.Y(-1290601287);
                if (L0.M.b(y4.k().f9133b)) {
                    c0671o.Y(-1684179174);
                    c0671o.q(false);
                } else {
                    c0671o.Y(-1685230508);
                    int iN = y4.f3911b.n((int) (y4.k().f9133b >> 32));
                    int iN2 = y4.f3911b.n((int) (y4.k().f9133b & 4294967295L));
                    W0.j jVarA = j3.a(iN);
                    W0.j jVarA2 = j3.a(Math.max(iN2 - 1, 0));
                    C0276l0 c0276l2 = y4.f3913d;
                    if (c0276l2 == null || !((Boolean) c0276l2.f2791m.getValue()).booleanValue()) {
                        c0671o.Y(-1684548198);
                        c0671o.q(false);
                    } else {
                        c0671o.Y(-1684812473);
                        F3.C.c(true, jVarA, y4, c0671o, ((i6 << 6) & 896) | 6);
                        c0671o.q(false);
                    }
                    C0276l0 c0276l3 = y4.f3913d;
                    if (c0276l3 == null || !((Boolean) c0276l3.f2792n.getValue()).booleanValue()) {
                        c0671o.Y(-1684200998);
                        c0671o.q(false);
                    } else {
                        c0671o.Y(-1684464312);
                        F3.C.c(false, jVarA2, y4, c0671o, ((i6 << 6) & 896) | 6);
                        c0671o.q(false);
                    }
                    c0671o.q(false);
                }
                C0276l0 c0276l4 = y4.f3913d;
                if (c0276l4 != null) {
                    boolean zA = U3.l.a(y4.f3930u.a.f5254b, y4.k().a.f5254b);
                    C0660i0 c0660i0 = c0276l4.f2790l;
                    if (!zA) {
                        c0660i0.setValue(Boolean.FALSE);
                    }
                    if (c0276l4.b()) {
                        if (((Boolean) c0660i0.getValue()).booleanValue()) {
                            y4.p();
                        } else {
                            y4.l();
                        }
                    }
                }
            }
            c0671o.q(false);
            c0671o.q(false);
        } else {
            c0671o.Y(651160447);
            c0671o.q(false);
            y4.l();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new P(y4, z4, i5);
        }
    }

    public static final void k(C0276l0 c0276l0) {
        Q0.C c5 = c0276l0.f2783e;
        if (c5 != null) {
            c0276l0.f2800v.invoke(Q0.x.a((Q0.x) c0276l0.f2782d.f8891k, null, 0L, 3));
            Q0.y yVar = c5.a;
            AtomicReference atomicReference = yVar.f9135b;
            do {
                if (atomicReference.compareAndSet(c5, null)) {
                    yVar.a.d();
                    break;
                }
            } while (atomicReference.get() == c5);
        }
        c0276l0.f2783e = null;
    }

    public static final p035i0.d l(X0.c cVar, int i5, Q0.D d5, L0.J j3, boolean z4, int i6) {
        p035i0.d dVarC = j3 != null ? j3.c(d5.f9084b.n(i5)) : p035i0.d.f12867e;
        int i7 = cVar.i(E0.a);
        float f5 = dVarC.a;
        return new p035i0.d(z4 ? (i6 - f5) - i7 : f5, dVarC.f12868b, z4 ? i6 - f5 : i7 + f5, dVarC.f12870d);
    }

    public static final boolean m(int i5, KeyEvent keyEvent) {
        return ((int) (p073s0.c.p(keyEvent) >> 32)) == i5;
    }

    public static final ArrayList n(List list, T3.a aVar) {
        A2.d dVar;
        if (!((Boolean) aVar.invoke()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            p097y0.E e2 = (p097y0.E) list.get(i5);
            Object objX = e2.x();
            U3.l.c(objX, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier");
            V0 v3 = ((a1) objX).a;
            L0.J j3 = (L0.J) ((Y0) v3.f2654k).a.getValue();
            if (j3 == null) {
                dVar = new A2.d(0, 0, C0273k.f2772l);
            } else {
                C0397e c0397eC = Y0.c((C0397e) v3.f2655l, j3);
                if (c0397eC == null) {
                    dVar = new A2.d(0, 0, C0273k.f2773m);
                } else {
                    X0.k kVarJ0 = L.h.j0(j3.i(c0397eC.f5250b, c0397eC.f5251c).g());
                    dVar = new A2.d(kVarJ0.f10167c - kVarJ0.a, kVarJ0.f10168d - kVarJ0.f10166b, new A.c(9, kVarJ0));
                }
            }
            int i6 = dVar.f493k;
            int i7 = dVar.f494l;
            arrayList.add(new E3.f(e2.b(L.h.Q(i6, i6, i7, i7)), (U3.m) dVar.f495m));
        }
        return arrayList;
    }

    public static final void o(Q0.y yVar, C0276l0 c0276l0, Q0.x xVar, Q0.j jVar, Q0.p pVar) {
        U3.w wVar = new U3.w();
        A0.O o4 = new A0.O(c0276l0.f2782d, c0276l0.f2800v, wVar, 4);
        Q0.r rVar = yVar.a;
        rVar.g(xVar, jVar, o4, c0276l0.f2801w);
        Q0.C c5 = new Q0.C(yVar, rVar);
        yVar.f9135b.set(c5);
        wVar.f9785j = c5;
        c0276l0.f2783e = c5;
        v(c0276l0, xVar, pVar);
    }

    public static final int p(float f5) {
        return Math.round((float) Math.ceil(f5));
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r5v0, types: [A0.O0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final int q(int i5, String str) {
        p090w1.f fVarA;
        ?? r6;
        ?? r7;
        int spanEnd;
        Integer num = null;
        if (p090w1.f.d()) {
            fVarA = p090w1.f.a();
            if (fVarA.c() != 1) {
                fVarA = null;
            }
        } else {
            fVarA = null;
        }
        if (fVarA != null) {
            if (!(fVarA.c() == 1)) {
                throw new IllegalStateException("Not initialized yet");
            }
            i.c.k(str, "charSequence cannot be null");
            ?? r5 = fVarA.f16365e.f16358b;
            r5.getClass();
            if (i5 < 0 || i5 >= str.length()) {
                r7 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                p090w1.q[] qVarArr = (p090w1.q[]) spanned.getSpans(i5, i5 + 1, p090w1.q.class);
                if (qVarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(qVarArr[0]);
                    r7 = str;
                } else {
                    ?? r8 = str;
                    spanEnd = ((p090w1.k) r5.N(r8, Math.max(0, i5 - 16), Math.min(str.length(), i5 + 16), Integer.MAX_VALUE, true, new p090w1.k(i5))).f16374l;
                    r7 = r8;
                }
            } else {
                ?? r9 = str;
                spanEnd = ((p090w1.k) r5.N(r9, Math.max(0, i5 - 16), Math.min(str.length(), i5 + 16), Integer.MAX_VALUE, true, new p090w1.k(i5))).f16374l;
                r7 = r9;
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            r6 = r7;
            if (spanEnd != -1) {
                num = numValueOf;
            }
        } else {
            r6 = str;
        }
        if (num != null) {
            r6 = r7;
            return num.intValue();
        }
        r6 = r7;
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r6);
        return characterInstance.following(i5);
    }

    public static final int r(CharSequence charSequence, int i5) {
        int length = charSequence.length();
        while (i5 < length) {
            if (charSequence.charAt(i5) == '\n') {
                return i5;
            }
            i5++;
        }
        return charSequence.length();
    }

    public static final int s(CharSequence charSequence, int i5) {
        while (i5 > 0) {
            if (charSequence.charAt(i5 - 1) == '\n') {
                return i5;
            }
            i5--;
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final int t(int i5, String str) {
        p090w1.f fVarA;
        Integer num = null;
        if (p090w1.f.d()) {
            fVarA = p090w1.f.a();
            if (fVarA.c() != 1) {
                fVarA = null;
            }
        } else {
            fVarA = null;
        }
        if (fVarA != null) {
            int iB = fVarA.b(str, Math.max(0, i5 - 1));
            Integer numValueOf = Integer.valueOf(iB);
            if (iB != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i5);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1 A[PHI: r2 r5 r7 r8
      0x00a1: PHI (r2v3 ??) = (r2v1 ??), (r2v10 ??) binds: [B:20:0x0056, B:37:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x00a1: PHI (r5v3 int) = (r5v1 int), (r5v12 int) binds: [B:20:0x0056, B:37:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x00a1: PHI (r7v3 H.Y) = (r7v0 H.Y), (r7v14 H.Y) binds: [B:20:0x0056, B:37:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x00a1: PHI (r8v10 int) = (r8v6 int), (r8v19 int) binds: [B:20:0x0056, B:37:0x009d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public static final Object u(H.Y y4, L3.c cVar) {
        C0300y c0300y;
        ?? r4;
        int i5;
        int i6;
        H.Y y5;
        int i7;
        int i8;
        ?? r5;
        boolean z4;
        boolean z5;
        ?? r6;
        boolean z6;
        boolean z7;
        int i9;
        int i10;
        int i11;
        ?? r7;
        if (cVar instanceof C0300y) {
            c0300y = (C0300y) cVar;
            int i12 = c0300y.f2958o;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                c0300y.f2958o = i12 - Integer.MIN_VALUE;
            } else {
                c0300y = new C0300y(cVar);
            }
        } else {
            c0300y = new C0300y(cVar);
        }
        Object obj = c0300y.f2957n;
        K3.a aVar = K3.a.f5011j;
        int i13 = c0300y.f2958o;
        if (i13 == 0) {
            F3.o.e0(obj);
            r4 = y4.f3915f instanceof Q0.q;
            boolean zB = L0.M.b(y4.k().f9133b);
            i5 = !zB ? 1 : 0;
            i6 = (zB || r4 != 0) ? 0 : 1;
            if (y4.h()) {
                B0.E0 e2 = y4.f3917h;
                if (e2 != null) {
                    c0300y.f2953j = y4;
                    c0300y.f2954k = r4;
                    c0300y.f2955l = i5;
                    c0300y.f2956m = i6;
                    c0300y.f2958o = 1;
                    ClipData primaryClip = ((C0214j) e2).a.a.getPrimaryClip();
                    B0.D0 d5 = primaryClip != null ? new B0.D0(primaryClip) : null;
                    if (d5 == aVar) {
                        r5 = r4;
                        r5 = r4;
                        return aVar;
                    }
                    r5 = r4;
                    r5 = r4;
                    B0.D0 d6 = d5;
                    y5 = y4;
                    i7 = i6;
                    obj = d6;
                    i8 = i5;
                    r7 = r4;
                } else {
                    r5 = r4;
                    z4 = false;
                    r4 = r5;
                }
                if (z4) {
                    z5 = true;
                } else {
                    r4 = r7;
                    z5 = false;
                    r6 = r4;
                }
            } else {
                r4 = r7;
                z5 = false;
                r6 = r4;
            }
            if (i5 == 0 && y4.h() && r6 == 0) {
                z6 = true;
            } else {
                r4 = r7;
                r6 = r4;
                r4 = r7;
                r6 = r4;
                z6 = false;
            }
            if (L0.M.c(y4.k().f9133b) != y4.k().a.f5254b.length()) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z8 = !y4.h() && L0.M.b(y4.k().f9133b);
            if (z5) {
                i9 = 2;
            } else {
                i9 = 0;
            }
            int i14 = i9 | i6;
            if (z6) {
                i10 = 4;
            } else {
                i10 = 0;
            }
            int i15 = i14 | i10;
            if (z7) {
                i11 = 8;
            } else {
                i11 = 0;
            }
            return new C0297w0(i15 | i11 | (z8 ? 16 : 0));
        }
        if (i13 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i7 = c0300y.f2956m;
        i8 = c0300y.f2955l;
        int i16 = c0300y.f2954k;
        y5 = c0300y.f2953j;
        F3.o.e0(obj);
        r7 = i16;
        B0.D0 d7 = (B0.D0) obj;
        if (d7 == null || !d7.a.getDescription().hasMimeType("text/*")) {
            i6 = i7;
            y4 = y5;
            i5 = i8;
            r5 = r7;
            r5 = r4;
            z4 = false;
            r4 = r5;
        } else {
            i6 = i7;
            y4 = y5;
            i5 = i8;
            z4 = true;
        }
        if (z4) {
            z5 = true;
        } else {
            r4 = r7;
            z5 = false;
            r6 = r4;
        }
        if (i5 == 0) {
            r4 = r7;
            r6 = r4;
            r4 = r7;
            r6 = r4;
            z6 = false;
        } else {
            r4 = r7;
            r6 = r4;
            r4 = r7;
            r6 = r4;
            z6 = false;
        }
        if (L0.M.c(y4.k().f9133b) != y4.k().a.f5254b.length()) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (y4.h()) {
        }
        if (z5) {
            i9 = 2;
        } else {
            i9 = 0;
        }
        int i17 = i9 | i6;
        if (z6) {
            i10 = 4;
        } else {
            i10 = 0;
        }
        int i18 = i17 | i10;
        if (z7) {
            i11 = 8;
        } else {
            i11 = 0;
        }
        return new C0297w0(i18 | i11 | (z8 ? 16 : 0));
    }

    public static final void v(C0276l0 c0276l0, Q0.x xVar, Q0.p pVar) {
        p000a0.h hVarC = p000a0.u.c();
        T3.c cVarE = hVarC != null ? hVarC.e() : null;
        p000a0.h hVarD = p000a0.u.d(hVarC);
        try {
            U0 u0D = c0276l0.d();
            if (u0D == null) {
                return;
            }
            Q0.C c5 = c0276l0.f2783e;
            if (c5 == null) {
                return;
            }
            InterfaceC1537p interfaceC1537pC = c0276l0.c();
            if (interfaceC1537pC == null) {
                return;
            }
            w(xVar, c0276l0.a, u0D.a, interfaceC1537pC, c5, c0276l0.b(), pVar);
        } finally {
            p000a0.u.f(hVarC, hVarD, cVarE);
        }
    }

    public static void w(Q0.x xVar, C0303z0 c0303z0, L0.J j3, InterfaceC1537p interfaceC1537p, Q0.C c5, boolean z4, Q0.p pVar) {
        p035i0.d dVar;
        if (z4) {
            int iN = pVar.n(L0.M.d(xVar.f9133b));
            if (iN < j3.a.a.f5254b.length()) {
                dVar = j3.b(iN);
            } else if (iN != 0) {
                dVar = j3.b(iN - 1);
            } else {
                dVar = new p035i0.d(0.0f, 0.0f, 1.0f, (int) (F0.a(c0303z0.f2971b, c0303z0.f2976g, c0303z0.f2977h, F0.a, 1) & 4294967295L));
            }
            float f5 = dVar.a;
            long jFloatToRawIntBits = Float.floatToRawIntBits(f5);
            float f6 = dVar.f12868b;
            long jN = interfaceC1537p.N((jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L));
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jN >> 32));
            p035i0.d dVarF = i.c.f((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jN & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), (((long) Float.floatToRawIntBits(dVar.f12869c - f5)) << 32) | (((long) Float.floatToRawIntBits(dVar.f12870d - f6)) & 4294967295L));
            if (U3.l.a((Q0.C) c5.a.f9135b.get(), c5)) {
                c5.f9083b.h(dVarF);
            }
        }
    }

    public static final c0.p x(c0.p pVar, C0399g c0399g, L0.N n5, T3.c cVar, int i5, boolean z4, int i6, int i7, InterfaceC0623i interfaceC0623i, List list, T3.c cVar2, InterfaceC1253q interfaceC1253q, T3.c cVar3) {
        return pVar.d(c0.m.a).d(new TextAnnotatedStringElement(c0399g, n5, interfaceC0623i, cVar, i5, z4, i6, i7, list, cVar2, interfaceC1253q, cVar3));
    }

    public static final void y(int i5, int i6) {
        if (!(i5 > 0 && i6 > 0)) {
            p076t.a.a("both minLines " + i5 + " and maxLines " + i6 + " must be greater than zero");
        }
        if (i5 <= i6) {
            return;
        }
        p076t.a.a("minLines " + i5 + " must be less than or equal to maxLines " + i6);
    }
}
