package androidx.compose.animation;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import D.M0;
import N.C0552v;
import N.R2;
import Q.C0645b;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.Q;
import Q.Y;
import Q.Z;
import T3.e;
import T3.f;
import U1.H;
import U3.l;
import c0.h;
import c0.m;
import c0.p;
import p047m.B;
import p047m.C;
import p047m.C1281c;
import p047m.C1285g;
import p047m.C1286h;
import p047m.C1296s;
import p047m.C1297t;
import p047m.C1299v;
import p047m.C1300w;
import p047m.C1302y;
import p047m.E;
import p047m.F;
import p047m.K;
import p047m.L;
import p047m.b0;
import p050n.AbstractC1308e;
import p050n.V;
import p050n.e0;
import p050n.k0;
import p050n.m0;
import p050n.o0;
import p050n.p0;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final void a(k0 k0Var, T3.c cVar, p pVar, K k3, L l3, e eVar, f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        f fVar2;
        O o4;
        k0 k0Var2;
        boolean z4;
        e0 e0Var;
        e0 e0Var2;
        e0 e0Var3;
        K k5;
        boolean z5;
        e0 e0Var4;
        e0 e0Var5;
        e0 e0VarB;
        K k6;
        L l4;
        boolean z6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-891967166);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(k0Var) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(k3) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(l3) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(eVar) ? 131072 : 65536;
        }
        int i7 = i6 | 1572864;
        if ((12582912 & i5) == 0) {
            i7 |= c0671o.j(fVar) ? 8388608 : 4194304;
        }
        int i8 = i7;
        if (c0671o.P(i8 & 1, (4793491 & i8) != 4793490)) {
            C0660i0 c0660i0 = k0Var.f13977d;
            if (((Boolean) cVar.invoke(c0660i0.getValue())).booleanValue() || ((Boolean) cVar.invoke(k0Var.c())).booleanValue() || k0Var.g() || k0Var.d()) {
                c0671o.Y(1788522886);
                int i9 = i8 & 14;
                int i10 = i9 | 48;
                int i11 = i10 & 14;
                boolean z7 = ((i11 ^ 6) > 4 && c0671o.h(k0Var)) || (i10 & 6) == 4;
                Object objM = c0671o.M();
                boolean z8 = z7;
                O o5 = C0661j.a;
                if (z8 || objM == o5) {
                    objM = k0Var.c();
                    c0671o.i0(objM);
                }
                if (k0Var.g()) {
                    objM = k0Var.c();
                }
                c0671o.Y(-466616829);
                B bF = f(k0Var, cVar, objM, c0671o);
                c0671o.q(false);
                Object value = c0660i0.getValue();
                c0671o.Y(-466616829);
                B bF2 = f(k0Var, cVar, value, c0671o);
                c0671o.q(false);
                int i12 = i11 | 3072;
                int i13 = m0.a;
                int i14 = (i12 & 14) ^ 6;
                boolean z9 = (i14 > 4 && c0671o.h(k0Var)) || (i12 & 6) == 4;
                Object objM2 = c0671o.M();
                if (z9 || objM2 == o5) {
                    objM2 = new k0(new Z(bF), k0Var, H.o(new StringBuilder(), k0Var.f13976c, " > EnterExitTransition"));
                    c0671o.i0(objM2);
                }
                k0 k0Var3 = (k0) objM2;
                boolean zH = ((i14 > 4 && c0671o.h(k0Var)) || (i12 & 6) == 4) | c0671o.h(k0Var3);
                Object objM3 = c0671o.M();
                if (zH || objM3 == o5) {
                    objM3 = new p006b1.f(7, k0Var, k0Var3);
                    c0671o.i0(objM3);
                }
                C0645b.c(k0Var3, (T3.c) objM3, c0671o);
                if (k0Var.g()) {
                    k0Var3.j(bF, bF2);
                } else {
                    k0Var3.k(bF2);
                    k0Var3.f13984k.setValue(Boolean.FALSE);
                }
                Y yZ = C0645b.z(eVar, c0671o);
                Object objC = k0Var3.c();
                C0660i0 c0660i1 = k0Var3.f13977d;
                Object objInvoke = eVar.invoke(objC, c0660i1.getValue());
                boolean zH2 = c0671o.h(k0Var3) | c0671o.h(yZ);
                Object objM4 = c0671o.M();
                if (zH2 || objM4 == o5) {
                    objM4 = new C1299v(k0Var3, yZ, null);
                    c0671o.i0(objM4);
                }
                Y yU = C0645b.u(c0671o, (e) objM4, objInvoke);
                Object objC2 = k0Var3.c();
                B b5 = B.f13565l;
                if (objC2 == b5 && c0660i1.getValue() == b5 && ((Boolean) yU.getValue()).booleanValue()) {
                    c0671o.Y(1790688794);
                    z6 = false;
                    c0671o.q(false);
                    fVar2 = fVar;
                } else {
                    c0671o.Y(1789551931);
                    boolean z10 = i9 == 4;
                    Object objM5 = c0671o.M();
                    if (z10 || objM5 == o5) {
                        objM5 = new C1302y();
                        c0671o.i0(objM5);
                    }
                    C1302y c1302y = (C1302y) objM5;
                    o0 o0Var = F.a;
                    E e2 = E.f13575j;
                    boolean zH3 = c0671o.h(k0Var3);
                    Object objM6 = c0671o.M();
                    if (zH3 || objM6 == o5) {
                        objM6 = C0645b.t(k3);
                        c0671o.i0(objM6);
                    }
                    Y y4 = (Y) objM6;
                    if (k0Var3.c() == c0660i1.getValue() && k0Var3.c() == B.f13564k) {
                        if (k0Var3.g()) {
                            y4.setValue(k3);
                        } else {
                            y4.setValue(K.f13599b);
                        }
                    } else if (c0660i1.getValue() == B.f13564k) {
                        y4.setValue(((K) y4.getValue()).a(k3));
                    }
                    K k7 = (K) y4.getValue();
                    boolean zH4 = c0671o.h(k0Var3);
                    Object objM7 = c0671o.M();
                    if (zH4 || objM7 == o5) {
                        objM7 = C0645b.t(l3);
                        c0671o.i0(objM7);
                    }
                    Y y5 = (Y) objM7;
                    if (k0Var3.c() == c0660i1.getValue() && k0Var3.c() == B.f13564k) {
                        if (k0Var3.g()) {
                            y5.setValue(l3);
                        } else {
                            y5.setValue(L.f13600b);
                        }
                    } else if (c0660i1.getValue() != B.f13564k) {
                        y5.setValue(((L) y5.getValue()).a(l3));
                    }
                    L l5 = (L) y5.getValue();
                    b0 b0Var = k7.a;
                    boolean z11 = (b0Var.f13629b == null && l5.a.f13629b == null) ? false : true;
                    boolean z12 = (b0Var.f13630c == null && l5.a.f13630c == null) ? false : true;
                    if (z11) {
                        c0671o.Y(-821159459);
                        o0 o0Var2 = p0.f14009g;
                        Object objM8 = c0671o.M();
                        if (objM8 == o5) {
                            objM8 = "Built-in slide";
                            c0671o.i0("Built-in slide");
                        }
                        o4 = o5;
                        k0Var2 = k0Var3;
                        z4 = false;
                        e0 e0VarB2 = m0.b(k0Var2, o0Var2, (String) objM8, c0671o, 384, 0);
                        c0671o.q(false);
                        e0Var = e0VarB2;
                    } else {
                        o4 = o5;
                        k0Var2 = k0Var3;
                        z4 = false;
                        c0671o.Y(-821053656);
                        c0671o.q(false);
                        e0Var = null;
                    }
                    if (z12) {
                        c0671o.Y(-820961865);
                        o0 o0Var3 = p0.f14010h;
                        Object objM9 = c0671o.M();
                        if (objM9 == o4) {
                            objM9 = "Built-in shrink/expand";
                            c0671o.i0("Built-in shrink/expand");
                        }
                        e0 e0VarB3 = m0.b(k0Var2, o0Var3, (String) objM9, c0671o, 384, 0);
                        c0671o.q(z4);
                        e0Var2 = e0VarB3;
                    } else {
                        c0671o.Y(-820851041);
                        c0671o.q(z4);
                        e0Var2 = null;
                    }
                    if (z12) {
                        c0671o.Y(-820777446);
                        o0 o0Var4 = p0.f14009g;
                        Object objM10 = c0671o.M();
                        if (objM10 == o4) {
                            objM10 = "Built-in InterruptionHandlingOffset";
                            c0671o.i0("Built-in InterruptionHandlingOffset");
                        }
                        e0 e0VarB4 = m0.b(k0Var2, o0Var4, (String) objM10, c0671o, 384, 0);
                        c0671o.q(z4);
                        e0Var3 = e0VarB4;
                    } else {
                        c0671o.Y(-820608001);
                        c0671o.q(z4);
                        e0Var3 = null;
                    }
                    b0 b0Var2 = k7.a;
                    b0 b0Var3 = l5.a;
                    boolean z13 = !z12;
                    boolean z14 = (b0Var2.a == null && b0Var3.a == null) ? false : true;
                    boolean z15 = (b0Var2.f13631d == null && b0Var3.f13631d == null) ? false : true;
                    if (z14) {
                        c0671o.Y(-675026101);
                        o0 o0Var5 = p0.a;
                        Object objM11 = c0671o.M();
                        if (objM11 == o4) {
                            objM11 = "Built-in alpha";
                            c0671o.i0("Built-in alpha");
                        }
                        String str = (String) objM11;
                        z5 = z13;
                        k5 = k7;
                        e0 e0VarB5 = m0.b(k0Var2, o0Var5, str, c0671o, 384, 0);
                        c0671o.q(false);
                        e0Var4 = e0VarB5;
                    } else {
                        k5 = k7;
                        z5 = z13;
                        c0671o.Y(-674857617);
                        c0671o.q(false);
                        e0Var4 = null;
                    }
                    if (z15) {
                        c0671o.Y(-674790005);
                        o0 o0Var6 = p0.a;
                        Object objM12 = c0671o.M();
                        if (objM12 == o4) {
                            objM12 = "Built-in scale";
                            c0671o.i0("Built-in scale");
                        }
                        e0 e0VarB6 = m0.b(k0Var2, o0Var6, (String) objM12, c0671o, 384, 0);
                        c0671o.q(false);
                        e0Var5 = e0VarB6;
                    } else {
                        c0671o.Y(-674621521);
                        c0671o.q(false);
                        e0Var5 = null;
                    }
                    if (z15) {
                        c0671o.Y(-674543896);
                        e0VarB = m0.b(k0Var2, F.a, "TransformOriginInterruptionHandling", c0671o, 384, 0);
                        c0671o.q(false);
                    } else {
                        c0671o.Y(-674372529);
                        c0671o.q(false);
                        e0VarB = null;
                    }
                    boolean zJ = c0671o.j(e0Var4) | c0671o.h(k5) | c0671o.h(l5) | c0671o.j(e0Var5) | c0671o.h(k0Var2) | c0671o.j(e0VarB);
                    Object objM13 = c0671o.M();
                    if (zJ || objM13 == o4) {
                        k6 = k5;
                        l4 = l5;
                        objM13 = new C(e0Var4, e0Var5, k0Var2, k6, l4, e0VarB);
                        c0671o.i0(objM13);
                    } else {
                        k6 = k5;
                        l4 = l5;
                    }
                    C c5 = (C) objM13;
                    m mVar = m.a;
                    boolean zI = c0671o.i(z5) | c0671o.h(e2);
                    Object objM14 = c0671o.M();
                    if (zI || objM14 == o4) {
                        objM14 = new R2(1, e2, z5);
                        c0671o.i0(objM14);
                    }
                    p pVarD = androidx.compose.ui.graphics.a.a(mVar, (T3.c) objM14).d(new EnterExitTransitionElement(k0Var2, e0Var2, e0Var3, e0Var, k6, l4, e2, c5));
                    c0671o.Y(1581779440);
                    c0671o.q(false);
                    p pVarD2 = pVar.d(pVarD.d(mVar));
                    Object objM15 = c0671o.M();
                    if (objM15 == o4) {
                        objM15 = new C1296s(c1302y);
                        c0671o.i0(objM15);
                    }
                    C1296s c1296s = (C1296s) objM15;
                    int i15 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    p pVarC = c0.a.c(c0671o, pVarD2);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, c1296s);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i15))) {
                        H.v(i15, c0671o, i15, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    fVar2 = fVar;
                    fVar2.invoke(c1302y, c0671o, Integer.valueOf((i8 >> 18) & 112));
                    c0671o.q(true);
                    z6 = false;
                    c0671o.q(false);
                }
                c0671o.q(z6);
            } else {
                c0671o.Y(1790694746);
                c0671o.q(false);
                fVar2 = fVar;
            }
        } else {
            fVar2 = fVar;
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1297t(k0Var, cVar, pVar, k3, l3, eVar, fVar2, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x008b  */
    /* JADX WARN: Code duplicated, block: B:50:0x009c  */
    /* JADX WARN: Code duplicated, block: B:52:0x00da  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void b(InterfaceC1480v interfaceC1480v, boolean z4, m mVar, K k3, L l3, String str, f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        K kA;
        int i8;
        L lA;
        int i9;
        int i10;
        boolean z5;
        m mVar2;
        L l4;
        K k5;
        String str2;
        C0679s0 c0679s0U;
        int i11;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1766503102);
        if ((i5 & 48) == 0) {
            i7 = (c0671o.i(z4) ? 32 : 16) | i5;
        } else {
            i7 = i5;
        }
        int i12 = i7 | 384;
        int i13 = i6 & 4;
        if (i13 == 0) {
            if ((i5 & 3072) == 0) {
                kA = k3;
                i12 |= c0671o.h(kA) ? 2048 : 1024;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 24576) == 0) {
                    lA = l3;
                    if (c0671o.h(lA)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i12 |= i9;
                }
                i10 = i12 | 196608;
                if ((1572864 & i5) == 0) {
                    if (c0671o.j(fVar)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i10 |= i11;
                }
                if ((599185 & i10) != 599184) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (c0671o.P(i10 & 1, z5)) {
                    m mVar3 = m.a;
                    if (i13 != 0) {
                        kA = F.c(null, 3).a(F.b(null, 15));
                    }
                    K k6 = kA;
                    if (i8 != 0) {
                        lA = F.d(null, 3).a(F.h(null, 15));
                    }
                    int i14 = i10 >> 3;
                    e(m0.d(Boolean.valueOf(z4), "AnimatedVisibility", c0671o, (i14 & 14) | ((i10 >> 12) & 112)), C1281c.f13637n, mVar3, k6, lA, fVar, c0671o, (i10 & 57344) | (i10 & 896) | 48 | (i10 & 7168) | (i14 & 458752));
                    l4 = lA;
                    str2 = "AnimatedVisibility";
                    k5 = k6;
                    mVar2 = mVar3;
                } else {
                    c0671o.S();
                    mVar2 = mVar;
                    l4 = lA;
                    k5 = kA;
                    str2 = str;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0552v(interfaceC1480v, z4, mVar2, k5, l4, str2, fVar, i5, i6);
                }
            }
            i12 |= 24576;
            lA = l3;
            i10 = i12 | 196608;
            if ((1572864 & i5) == 0) {
                if (c0671o.j(fVar)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i10 |= i11;
            }
            if ((599185 & i10) != 599184) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (c0671o.P(i10 & 1, z5)) {
                m mVar4 = m.a;
                if (i13 != 0) {
                    kA = F.c(null, 3).a(F.b(null, 15));
                }
                K k7 = kA;
                if (i8 != 0) {
                    lA = F.d(null, 3).a(F.h(null, 15));
                }
                int i15 = i10 >> 3;
                e(m0.d(Boolean.valueOf(z4), "AnimatedVisibility", c0671o, (i15 & 14) | ((i10 >> 12) & 112)), C1281c.f13637n, mVar4, k7, lA, fVar, c0671o, (i10 & 57344) | (i10 & 896) | 48 | (i10 & 7168) | (i15 & 458752));
                l4 = lA;
                str2 = "AnimatedVisibility";
                k5 = k7;
                mVar2 = mVar4;
            } else {
                c0671o.S();
                mVar2 = mVar;
                l4 = lA;
                k5 = kA;
                str2 = str;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0552v(interfaceC1480v, z4, mVar2, k5, l4, str2, fVar, i5, i6);
            }
        }
        i12 = i7 | 3456;
        kA = k3;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 24576) == 0) {
                lA = l3;
                if (c0671o.h(lA)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i12 |= i9;
            }
            i10 = i12 | 196608;
            if ((1572864 & i5) == 0) {
                if (c0671o.j(fVar)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i10 |= i11;
            }
            if ((599185 & i10) != 599184) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (c0671o.P(i10 & 1, z5)) {
                m mVar5 = m.a;
                if (i13 != 0) {
                    kA = F.c(null, 3).a(F.b(null, 15));
                }
                K k8 = kA;
                if (i8 != 0) {
                    lA = F.d(null, 3).a(F.h(null, 15));
                }
                int i16 = i10 >> 3;
                e(m0.d(Boolean.valueOf(z4), "AnimatedVisibility", c0671o, (i16 & 14) | ((i10 >> 12) & 112)), C1281c.f13637n, mVar5, k8, lA, fVar, c0671o, (i10 & 57344) | (i10 & 896) | 48 | (i10 & 7168) | (i16 & 458752));
                l4 = lA;
                str2 = "AnimatedVisibility";
                k5 = k8;
                mVar2 = mVar5;
            } else {
                c0671o.S();
                mVar2 = mVar;
                l4 = lA;
                k5 = kA;
                str2 = str;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0552v(interfaceC1480v, z4, mVar2, k5, l4, str2, fVar, i5, i6);
            }
        }
        i12 |= 24576;
        lA = l3;
        i10 = i12 | 196608;
        if ((1572864 & i5) == 0) {
            if (c0671o.j(fVar)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i10 |= i11;
        }
        if ((599185 & i10) != 599184) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (c0671o.P(i10 & 1, z5)) {
            m mVar6 = m.a;
            if (i13 != 0) {
                kA = F.c(null, 3).a(F.b(null, 15));
            }
            K k9 = kA;
            if (i8 != 0) {
                lA = F.d(null, 3).a(F.h(null, 15));
            }
            int i17 = i10 >> 3;
            e(m0.d(Boolean.valueOf(z4), "AnimatedVisibility", c0671o, (i17 & 14) | ((i10 >> 12) & 112)), C1281c.f13637n, mVar6, k9, lA, fVar, c0671o, (i10 & 57344) | (i10 & 896) | 48 | (i10 & 7168) | (i17 & 458752));
            l4 = lA;
            str2 = "AnimatedVisibility";
            k5 = k9;
            mVar2 = mVar6;
        } else {
            c0671o.S();
            mVar2 = mVar;
            l4 = lA;
            k5 = kA;
            str2 = str;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0552v(interfaceC1480v, z4, mVar2, k5, l4, str2, fVar, i5, i6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x006a  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0079  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:47:0x009a  */
    /* JADX WARN: Code duplicated, block: B:49:0x00be  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00df  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:59:0x0109  */
    /* JADX WARN: Code duplicated, block: B:60:0x010b  */
    /* JADX WARN: Code duplicated, block: B:63:0x0112  */
    /* JADX WARN: Code duplicated, block: B:65:0x0123  */
    /* JADX WARN: Code duplicated, block: B:67:0x0154  */
    /* JADX WARN: Code duplicated, block: B:70:0x0163  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public static final void c(boolean z4, m mVar, K k3, L l3, String str, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        K k5;
        int i8;
        L l4;
        int i9;
        int i10;
        boolean z5;
        String str2;
        K k6;
        L l5;
        m mVar2;
        C0679s0 c0679s0U;
        c0.f fVar;
        h hVar;
        h hVar2;
        h hVar3;
        c0.f fVar2;
        h hVar4;
        K kA;
        L lA;
        h hVar5;
        int i11;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1741346906);
        if ((i5 & 48) == 0) {
            i7 = (c0671o.i(z4) ? 32 : 16) | i5;
        } else {
            i7 = i5;
        }
        int i12 = i7 | 384;
        int i13 = i6 & 4;
        if (i13 == 0) {
            if ((i5 & 3072) == 0) {
                k5 = k3;
                i12 |= c0671o.h(k5) ? 2048 : 1024;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 24576) == 0) {
                    l4 = l3;
                    if (c0671o.h(l4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i12 |= i9;
                }
                i10 = i12 | 196608;
                if ((1572864 & i5) == 0) {
                    if (c0671o.j(eVar)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i10 |= i11;
                }
                if ((599185 & i10) != 599184) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (c0671o.P(i10 & 1, z5)) {
                    m mVar3 = m.a;
                    fVar = c0.c.f11549x;
                    hVar = c0.c.f11539n;
                    hVar2 = c0.c.f11540o;
                    hVar3 = c0.c.f11538m;
                    fVar2 = c0.c.f11547v;
                    if (i13 != 0) {
                        K kC = F.c(null, 3);
                        long j3 = 1;
                        V vQ = AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j3 << 32) | (j3 & 4294967295L)));
                        C1281c c1281c = C1281c.f13642s;
                        if (l.a(fVar, fVar2)) {
                            hVar5 = hVar3;
                        } else if (l.a(fVar, fVar)) {
                            hVar5 = hVar2;
                        } else {
                            hVar5 = hVar;
                        }
                        kA = kC.a(F.a(new Q(c1281c, 3), hVar5, vQ));
                        hVar4 = hVar;
                    } else {
                        hVar4 = hVar;
                        kA = k5;
                    }
                    if (i8 != 0) {
                        L lD = F.d(null, 3);
                        long j5 = 1;
                        V vQ2 = AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j5 << 32) | (j5 & 4294967295L)));
                        C1281c c1281c2 = C1281c.f13644u;
                        if (l.a(fVar, fVar2)) {
                            hVar2 = hVar3;
                        } else if (!l.a(fVar, fVar)) {
                            hVar2 = hVar4;
                        }
                        lA = lD.a(F.g(new Q(c1281c2, 4), hVar2, vQ2));
                    } else {
                        lA = l4;
                    }
                    int i14 = i10 >> 3;
                    e(m0.d(Boolean.valueOf(z4), "AnimatedVisibility", c0671o, (i14 & 14) | ((i10 >> 12) & 112)), C1281c.f13636m, mVar3, kA, lA, eVar, c0671o, (i10 & 896) | 48 | (i10 & 7168) | (57344 & i10) | (i14 & 458752));
                    str2 = "AnimatedVisibility";
                    mVar2 = mVar3;
                    k6 = kA;
                    l5 = lA;
                } else {
                    c0671o.S();
                    str2 = str;
                    k6 = k5;
                    l5 = l4;
                    mVar2 = mVar;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1300w(z4, mVar2, k6, l5, str2, eVar, i5, i6, 1);
                }
            }
            i12 |= 24576;
            l4 = l3;
            i10 = i12 | 196608;
            if ((1572864 & i5) == 0) {
                if (c0671o.j(eVar)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i10 |= i11;
            }
            if ((599185 & i10) != 599184) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (c0671o.P(i10 & 1, z5)) {
                m mVar4 = m.a;
                fVar = c0.c.f11549x;
                hVar = c0.c.f11539n;
                hVar2 = c0.c.f11540o;
                hVar3 = c0.c.f11538m;
                fVar2 = c0.c.f11547v;
                if (i13 != 0) {
                    K kC2 = F.c(null, 3);
                    long j6 = 1;
                    V vQ3 = AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j6 << 32) | (j6 & 4294967295L)));
                    C1281c c1281c3 = C1281c.f13642s;
                    if (l.a(fVar, fVar2)) {
                        hVar5 = hVar3;
                    } else if (l.a(fVar, fVar)) {
                        hVar5 = hVar2;
                    } else {
                        hVar5 = hVar;
                    }
                    kA = kC2.a(F.a(new Q(c1281c3, 3), hVar5, vQ3));
                    hVar4 = hVar;
                } else {
                    hVar4 = hVar;
                    kA = k5;
                }
                if (i8 != 0) {
                    L lD2 = F.d(null, 3);
                    long j7 = 1;
                    V vQ4 = AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j7 << 32) | (j7 & 4294967295L)));
                    C1281c c1281c4 = C1281c.f13644u;
                    if (l.a(fVar, fVar2)) {
                        hVar2 = hVar3;
                    } else if (!l.a(fVar, fVar)) {
                        hVar2 = hVar4;
                    }
                    lA = lD2.a(F.g(new Q(c1281c4, 4), hVar2, vQ4));
                } else {
                    lA = l4;
                }
                int i15 = i10 >> 3;
                e(m0.d(Boolean.valueOf(z4), "AnimatedVisibility", c0671o, (i15 & 14) | ((i10 >> 12) & 112)), C1281c.f13636m, mVar4, kA, lA, eVar, c0671o, (i10 & 896) | 48 | (i10 & 7168) | (57344 & i10) | (i15 & 458752));
                str2 = "AnimatedVisibility";
                mVar2 = mVar4;
                k6 = kA;
                l5 = lA;
            } else {
                c0671o.S();
                str2 = str;
                k6 = k5;
                l5 = l4;
                mVar2 = mVar;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1300w(z4, mVar2, k6, l5, str2, eVar, i5, i6, 1);
            }
        }
        i12 = i7 | 3456;
        k5 = k3;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 24576) == 0) {
                l4 = l3;
                if (c0671o.h(l4)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i12 |= i9;
            }
            i10 = i12 | 196608;
            if ((1572864 & i5) == 0) {
                if (c0671o.j(eVar)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i10 |= i11;
            }
            if ((599185 & i10) != 599184) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (c0671o.P(i10 & 1, z5)) {
                m mVar5 = m.a;
                fVar = c0.c.f11549x;
                hVar = c0.c.f11539n;
                hVar2 = c0.c.f11540o;
                hVar3 = c0.c.f11538m;
                fVar2 = c0.c.f11547v;
                if (i13 != 0) {
                    K kC3 = F.c(null, 3);
                    long j8 = 1;
                    V vQ5 = AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j8 << 32) | (j8 & 4294967295L)));
                    C1281c c1281c5 = C1281c.f13642s;
                    if (l.a(fVar, fVar2)) {
                        hVar5 = hVar3;
                    } else if (l.a(fVar, fVar)) {
                        hVar5 = hVar2;
                    } else {
                        hVar5 = hVar;
                    }
                    kA = kC3.a(F.a(new Q(c1281c5, 3), hVar5, vQ5));
                    hVar4 = hVar;
                } else {
                    hVar4 = hVar;
                    kA = k5;
                }
                if (i8 != 0) {
                    L lD3 = F.d(null, 3);
                    long j9 = 1;
                    V vQ6 = AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j9 << 32) | (j9 & 4294967295L)));
                    C1281c c1281c6 = C1281c.f13644u;
                    if (l.a(fVar, fVar2)) {
                        hVar2 = hVar3;
                    } else if (!l.a(fVar, fVar)) {
                        hVar2 = hVar4;
                    }
                    lA = lD3.a(F.g(new Q(c1281c6, 4), hVar2, vQ6));
                } else {
                    lA = l4;
                }
                int i16 = i10 >> 3;
                e(m0.d(Boolean.valueOf(z4), "AnimatedVisibility", c0671o, (i16 & 14) | ((i10 >> 12) & 112)), C1281c.f13636m, mVar5, kA, lA, eVar, c0671o, (i10 & 896) | 48 | (i10 & 7168) | (57344 & i10) | (i16 & 458752));
                str2 = "AnimatedVisibility";
                mVar2 = mVar5;
                k6 = kA;
                l5 = lA;
            } else {
                c0671o.S();
                str2 = str;
                k6 = k5;
                l5 = l4;
                mVar2 = mVar;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1300w(z4, mVar2, k6, l5, str2, eVar, i5, i6, 1);
            }
        }
        i12 |= 24576;
        l4 = l3;
        i10 = i12 | 196608;
        if ((1572864 & i5) == 0) {
            if (c0671o.j(eVar)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i10 |= i11;
        }
        if ((599185 & i10) != 599184) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (c0671o.P(i10 & 1, z5)) {
            m mVar6 = m.a;
            fVar = c0.c.f11549x;
            hVar = c0.c.f11539n;
            hVar2 = c0.c.f11540o;
            hVar3 = c0.c.f11538m;
            fVar2 = c0.c.f11547v;
            if (i13 != 0) {
                K kC4 = F.c(null, 3);
                long j10 = 1;
                V vQ7 = AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j10 << 32) | (j10 & 4294967295L)));
                C1281c c1281c7 = C1281c.f13642s;
                if (l.a(fVar, fVar2)) {
                    hVar5 = hVar3;
                } else if (l.a(fVar, fVar)) {
                    hVar5 = hVar2;
                } else {
                    hVar5 = hVar;
                }
                kA = kC4.a(F.a(new Q(c1281c7, 3), hVar5, vQ7));
                hVar4 = hVar;
            } else {
                hVar4 = hVar;
                kA = k5;
            }
            if (i8 != 0) {
                L lD4 = F.d(null, 3);
                long j11 = 1;
                V vQ8 = AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j11 << 32) | (j11 & 4294967295L)));
                C1281c c1281c8 = C1281c.f13644u;
                if (l.a(fVar, fVar2)) {
                    hVar2 = hVar3;
                } else if (!l.a(fVar, fVar)) {
                    hVar2 = hVar4;
                }
                lA = lD4.a(F.g(new Q(c1281c8, 4), hVar2, vQ8));
            } else {
                lA = l4;
            }
            int i17 = i10 >> 3;
            e(m0.d(Boolean.valueOf(z4), "AnimatedVisibility", c0671o, (i17 & 14) | ((i10 >> 12) & 112)), C1281c.f13636m, mVar6, kA, lA, eVar, c0671o, (i10 & 896) | 48 | (i10 & 7168) | (57344 & i10) | (i17 & 458752));
            str2 = "AnimatedVisibility";
            mVar2 = mVar6;
            k6 = kA;
            l5 = lA;
        } else {
            c0671o.S();
            str2 = str;
            k6 = k5;
            l5 = l4;
            mVar2 = mVar;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1300w(z4, mVar2, k6, l5, str2, eVar, i5, i6, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:67:0x012e  */
    /* JADX WARN: Code duplicated, block: B:70:0x013d  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public static final void d(boolean z4, p pVar, K k3, L l3, String str, f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        boolean z5;
        int i7;
        p pVar2;
        int i8;
        K k5;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z6;
        L l4;
        String str2;
        p pVar3;
        K k6;
        C0679s0 c0679s0U;
        int i13;
        p pVar4;
        h hVar;
        K kA;
        L lA;
        int i14;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2088733774);
        if ((i5 & 6) == 0) {
            z5 = z4;
            i7 = (c0671o.i(z5) ? 4 : 2) | i5;
        } else {
            z5 = z4;
            i7 = i5;
        }
        int i15 = i6 & 2;
        if (i15 == 0) {
            if ((i5 & 48) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                if ((i5 & 384) == 0) {
                    k5 = k3;
                    if (c0671o.h(k5)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                i10 = i6 & 8;
                if (i10 != 0) {
                    if ((i5 & 3072) == 0) {
                        if (c0671o.h(l3)) {
                            i11 = 2048;
                        } else {
                            i11 = 1024;
                        }
                        i7 |= i11;
                    }
                    i12 = i7 | 24576;
                    if ((196608 & i5) == 0) {
                        if (c0671o.j(fVar)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i12 |= i14;
                    }
                    if ((74899 & i12) != 74898) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (c0671o.P(i12 & 1, z6)) {
                        if (i15 != 0) {
                            pVar4 = m.a;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            pVar4 = pVar2;
                        }
                        hVar = c0.c.f11543r;
                        if (i8 != 0) {
                            long j3 = 1;
                            kA = F.c(null, 3).a(F.a(C1281c.f13643t, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j3 << 32) | (j3 & 4294967295L)))));
                        } else {
                            kA = k5;
                        }
                        if (i13 != 0) {
                            o0 o0Var = F.a;
                            long j5 = 1;
                            lA = F.g(C1281c.f13645v, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j5 & 4294967295L) | (j5 << 32)))).a(F.d(null, 3));
                        } else {
                            lA = l3;
                        }
                        int i16 = i12 << 3;
                        e(m0.d(Boolean.valueOf(z5), "AnimatedVisibility", c0671o, (i12 & 14) | ((i12 >> 9) & 112)), C1281c.f13635l, pVar4, kA, lA, fVar, c0671o, (i16 & 57344) | (i16 & 896) | 48 | (i16 & 7168) | (458752 & i12));
                        str2 = "AnimatedVisibility";
                        pVar3 = pVar4;
                        k6 = kA;
                        l4 = lA;
                    } else {
                        c0671o.S();
                        l4 = l3;
                        str2 = str;
                        pVar3 = pVar2;
                        k6 = k5;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new C1300w(z4, pVar3, k6, l4, str2, fVar, i5, i6, 0);
                    }
                }
                i7 |= 3072;
                i12 = i7 | 24576;
                if ((196608 & i5) == 0) {
                    if (c0671o.j(fVar)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i12 |= i14;
                }
                if ((74899 & i12) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (c0671o.P(i12 & 1, z6)) {
                    if (i15 != 0) {
                        pVar4 = m.a;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        pVar4 = pVar2;
                    }
                    hVar = c0.c.f11543r;
                    if (i8 != 0) {
                        long j6 = 1;
                        kA = F.c(null, 3).a(F.a(C1281c.f13643t, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j6 << 32) | (j6 & 4294967295L)))));
                    } else {
                        kA = k5;
                    }
                    if (i13 != 0) {
                        o0 o0Var2 = F.a;
                        long j7 = 1;
                        lA = F.g(C1281c.f13645v, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j7 & 4294967295L) | (j7 << 32)))).a(F.d(null, 3));
                    } else {
                        lA = l3;
                    }
                    int i17 = i12 << 3;
                    e(m0.d(Boolean.valueOf(z5), "AnimatedVisibility", c0671o, (i12 & 14) | ((i12 >> 9) & 112)), C1281c.f13635l, pVar4, kA, lA, fVar, c0671o, (i17 & 57344) | (i17 & 896) | 48 | (i17 & 7168) | (458752 & i12));
                    str2 = "AnimatedVisibility";
                    pVar3 = pVar4;
                    k6 = kA;
                    l4 = lA;
                } else {
                    c0671o.S();
                    l4 = l3;
                    str2 = str;
                    pVar3 = pVar2;
                    k6 = k5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1300w(z4, pVar3, k6, l4, str2, fVar, i5, i6, 0);
                }
            }
            i7 |= 384;
            k5 = k3;
            i10 = i6 & 8;
            if (i10 != 0) {
                if ((i5 & 3072) == 0) {
                    if (c0671o.h(l3)) {
                        i11 = 2048;
                    } else {
                        i11 = 1024;
                    }
                    i7 |= i11;
                }
                i12 = i7 | 24576;
                if ((196608 & i5) == 0) {
                    if (c0671o.j(fVar)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i12 |= i14;
                }
                if ((74899 & i12) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (c0671o.P(i12 & 1, z6)) {
                    if (i15 != 0) {
                        pVar4 = m.a;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        pVar4 = pVar2;
                    }
                    hVar = c0.c.f11543r;
                    if (i8 != 0) {
                        long j8 = 1;
                        kA = F.c(null, 3).a(F.a(C1281c.f13643t, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j8 << 32) | (j8 & 4294967295L)))));
                    } else {
                        kA = k5;
                    }
                    if (i13 != 0) {
                        o0 o0Var3 = F.a;
                        long j9 = 1;
                        lA = F.g(C1281c.f13645v, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j9 & 4294967295L) | (j9 << 32)))).a(F.d(null, 3));
                    } else {
                        lA = l3;
                    }
                    int i18 = i12 << 3;
                    e(m0.d(Boolean.valueOf(z5), "AnimatedVisibility", c0671o, (i12 & 14) | ((i12 >> 9) & 112)), C1281c.f13635l, pVar4, kA, lA, fVar, c0671o, (i18 & 57344) | (i18 & 896) | 48 | (i18 & 7168) | (458752 & i12));
                    str2 = "AnimatedVisibility";
                    pVar3 = pVar4;
                    k6 = kA;
                    l4 = lA;
                } else {
                    c0671o.S();
                    l4 = l3;
                    str2 = str;
                    pVar3 = pVar2;
                    k6 = k5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1300w(z4, pVar3, k6, l4, str2, fVar, i5, i6, 0);
                }
            }
            i7 |= 3072;
            i12 = i7 | 24576;
            if ((196608 & i5) == 0) {
                if (c0671o.j(fVar)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i12 |= i14;
            }
            if ((74899 & i12) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (c0671o.P(i12 & 1, z6)) {
                if (i15 != 0) {
                    pVar4 = m.a;
                    i13 = i10;
                } else {
                    i13 = i10;
                    pVar4 = pVar2;
                }
                hVar = c0.c.f11543r;
                if (i8 != 0) {
                    long j10 = 1;
                    kA = F.c(null, 3).a(F.a(C1281c.f13643t, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j10 << 32) | (j10 & 4294967295L)))));
                } else {
                    kA = k5;
                }
                if (i13 != 0) {
                    o0 o0Var4 = F.a;
                    long j11 = 1;
                    lA = F.g(C1281c.f13645v, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j11 & 4294967295L) | (j11 << 32)))).a(F.d(null, 3));
                } else {
                    lA = l3;
                }
                int i19 = i12 << 3;
                e(m0.d(Boolean.valueOf(z5), "AnimatedVisibility", c0671o, (i12 & 14) | ((i12 >> 9) & 112)), C1281c.f13635l, pVar4, kA, lA, fVar, c0671o, (i19 & 57344) | (i19 & 896) | 48 | (i19 & 7168) | (458752 & i12));
                str2 = "AnimatedVisibility";
                pVar3 = pVar4;
                k6 = kA;
                l4 = lA;
            } else {
                c0671o.S();
                l4 = l3;
                str2 = str;
                pVar3 = pVar2;
                k6 = k5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1300w(z4, pVar3, k6, l4, str2, fVar, i5, i6, 0);
            }
        }
        i7 |= 48;
        pVar2 = pVar;
        i8 = i6 & 4;
        if (i8 != 0) {
            if ((i5 & 384) == 0) {
                k5 = k3;
                if (c0671o.h(k5)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            i10 = i6 & 8;
            if (i10 != 0) {
                if ((i5 & 3072) == 0) {
                    if (c0671o.h(l3)) {
                        i11 = 2048;
                    } else {
                        i11 = 1024;
                    }
                    i7 |= i11;
                }
                i12 = i7 | 24576;
                if ((196608 & i5) == 0) {
                    if (c0671o.j(fVar)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i12 |= i14;
                }
                if ((74899 & i12) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (c0671o.P(i12 & 1, z6)) {
                    if (i15 != 0) {
                        pVar4 = m.a;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        pVar4 = pVar2;
                    }
                    hVar = c0.c.f11543r;
                    if (i8 != 0) {
                        long j12 = 1;
                        kA = F.c(null, 3).a(F.a(C1281c.f13643t, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j12 << 32) | (j12 & 4294967295L)))));
                    } else {
                        kA = k5;
                    }
                    if (i13 != 0) {
                        o0 o0Var5 = F.a;
                        long j13 = 1;
                        lA = F.g(C1281c.f13645v, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j13 & 4294967295L) | (j13 << 32)))).a(F.d(null, 3));
                    } else {
                        lA = l3;
                    }
                    int i110 = i12 << 3;
                    e(m0.d(Boolean.valueOf(z5), "AnimatedVisibility", c0671o, (i12 & 14) | ((i12 >> 9) & 112)), C1281c.f13635l, pVar4, kA, lA, fVar, c0671o, (i110 & 57344) | (i110 & 896) | 48 | (i110 & 7168) | (458752 & i12));
                    str2 = "AnimatedVisibility";
                    pVar3 = pVar4;
                    k6 = kA;
                    l4 = lA;
                } else {
                    c0671o.S();
                    l4 = l3;
                    str2 = str;
                    pVar3 = pVar2;
                    k6 = k5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1300w(z4, pVar3, k6, l4, str2, fVar, i5, i6, 0);
                }
            }
            i7 |= 3072;
            i12 = i7 | 24576;
            if ((196608 & i5) == 0) {
                if (c0671o.j(fVar)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i12 |= i14;
            }
            if ((74899 & i12) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (c0671o.P(i12 & 1, z6)) {
                if (i15 != 0) {
                    pVar4 = m.a;
                    i13 = i10;
                } else {
                    i13 = i10;
                    pVar4 = pVar2;
                }
                hVar = c0.c.f11543r;
                if (i8 != 0) {
                    long j14 = 1;
                    kA = F.c(null, 3).a(F.a(C1281c.f13643t, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j14 << 32) | (j14 & 4294967295L)))));
                } else {
                    kA = k5;
                }
                if (i13 != 0) {
                    o0 o0Var6 = F.a;
                    long j15 = 1;
                    lA = F.g(C1281c.f13645v, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j15 & 4294967295L) | (j15 << 32)))).a(F.d(null, 3));
                } else {
                    lA = l3;
                }
                int i111 = i12 << 3;
                e(m0.d(Boolean.valueOf(z5), "AnimatedVisibility", c0671o, (i12 & 14) | ((i12 >> 9) & 112)), C1281c.f13635l, pVar4, kA, lA, fVar, c0671o, (i111 & 57344) | (i111 & 896) | 48 | (i111 & 7168) | (458752 & i12));
                str2 = "AnimatedVisibility";
                pVar3 = pVar4;
                k6 = kA;
                l4 = lA;
            } else {
                c0671o.S();
                l4 = l3;
                str2 = str;
                pVar3 = pVar2;
                k6 = k5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1300w(z4, pVar3, k6, l4, str2, fVar, i5, i6, 0);
            }
        }
        i7 |= 384;
        k5 = k3;
        i10 = i6 & 8;
        if (i10 != 0) {
            if ((i5 & 3072) == 0) {
                if (c0671o.h(l3)) {
                    i11 = 2048;
                } else {
                    i11 = 1024;
                }
                i7 |= i11;
            }
            i12 = i7 | 24576;
            if ((196608 & i5) == 0) {
                if (c0671o.j(fVar)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i12 |= i14;
            }
            if ((74899 & i12) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (c0671o.P(i12 & 1, z6)) {
                if (i15 != 0) {
                    pVar4 = m.a;
                    i13 = i10;
                } else {
                    i13 = i10;
                    pVar4 = pVar2;
                }
                hVar = c0.c.f11543r;
                if (i8 != 0) {
                    long j16 = 1;
                    kA = F.c(null, 3).a(F.a(C1281c.f13643t, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j16 << 32) | (j16 & 4294967295L)))));
                } else {
                    kA = k5;
                }
                if (i13 != 0) {
                    o0 o0Var7 = F.a;
                    long j17 = 1;
                    lA = F.g(C1281c.f13645v, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j17 & 4294967295L) | (j17 << 32)))).a(F.d(null, 3));
                } else {
                    lA = l3;
                }
                int i112 = i12 << 3;
                e(m0.d(Boolean.valueOf(z5), "AnimatedVisibility", c0671o, (i12 & 14) | ((i12 >> 9) & 112)), C1281c.f13635l, pVar4, kA, lA, fVar, c0671o, (i112 & 57344) | (i112 & 896) | 48 | (i112 & 7168) | (458752 & i12));
                str2 = "AnimatedVisibility";
                pVar3 = pVar4;
                k6 = kA;
                l4 = lA;
            } else {
                c0671o.S();
                l4 = l3;
                str2 = str;
                pVar3 = pVar2;
                k6 = k5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1300w(z4, pVar3, k6, l4, str2, fVar, i5, i6, 0);
            }
        }
        i7 |= 3072;
        i12 = i7 | 24576;
        if ((196608 & i5) == 0) {
            if (c0671o.j(fVar)) {
                i14 = 131072;
            } else {
                i14 = 65536;
            }
            i12 |= i14;
        }
        if ((74899 & i12) != 74898) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (c0671o.P(i12 & 1, z6)) {
            if (i15 != 0) {
                pVar4 = m.a;
                i13 = i10;
            } else {
                i13 = i10;
                pVar4 = pVar2;
            }
            hVar = c0.c.f11543r;
            if (i8 != 0) {
                long j18 = 1;
                kA = F.c(null, 3).a(F.a(C1281c.f13643t, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j18 << 32) | (j18 & 4294967295L)))));
            } else {
                kA = k5;
            }
            if (i13 != 0) {
                o0 o0Var8 = F.a;
                long j19 = 1;
                lA = F.g(C1281c.f13645v, hVar, AbstractC1308e.q(0.0f, 400.0f, 1, new X0.l((j19 & 4294967295L) | (j19 << 32)))).a(F.d(null, 3));
            } else {
                lA = l3;
            }
            int i113 = i12 << 3;
            e(m0.d(Boolean.valueOf(z5), "AnimatedVisibility", c0671o, (i12 & 14) | ((i12 >> 9) & 112)), C1281c.f13635l, pVar4, kA, lA, fVar, c0671o, (i113 & 57344) | (i113 & 896) | 48 | (i113 & 7168) | (458752 & i12));
            str2 = "AnimatedVisibility";
            pVar3 = pVar4;
            k6 = kA;
            l4 = lA;
        } else {
            c0671o.S();
            l4 = l3;
            str2 = str;
            pVar3 = pVar2;
            k6 = k5;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1300w(z4, pVar3, k6, l4, str2, fVar, i5, i6, 0);
        }
    }

    public static final void e(k0 k0Var, T3.c cVar, p pVar, K k3, L l3, f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        K k5;
        L l4;
        f fVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(429978603);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(k0Var) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            k5 = k3;
            i6 |= c0671o.h(k5) ? 2048 : 1024;
        } else {
            k5 = k3;
        }
        if ((i5 & 24576) == 0) {
            l4 = l3;
            i6 |= c0671o.h(l4) ? 16384 : 8192;
        } else {
            l4 = l3;
        }
        if ((i5 & 196608) == 0) {
            fVar2 = fVar;
            i6 |= c0671o.j(fVar2) ? 131072 : 65536;
        } else {
            fVar2 = fVar;
        }
        if (c0671o.P(i6 & 1, (74899 & i6) != 74898)) {
            int i7 = i6 & 112;
            int i8 = i6 & 14;
            boolean z4 = (i7 == 32) | (i8 == 4);
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = new M0(cVar, k0Var);
                c0671o.i0(objM);
            }
            a(k0Var, cVar, androidx.compose.ui.layout.a.b(pVar, (f) objM), k5, l4, C1286h.f13674l, fVar2, c0671o, 196608 | i8 | i7 | (i6 & 7168) | (57344 & i6) | ((i6 << 6) & 29360128));
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1285g(k0Var, cVar, pVar, k3, l3, fVar, i5);
        }
    }

    public static final B f(k0 k0Var, T3.c cVar, Object obj, InterfaceC0663k interfaceC0663k) {
        B b5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.W(-902032957, k0Var);
        if (k0Var.g()) {
            c0671o.Y(2101770115);
            c0671o.q(false);
            if (((Boolean) cVar.invoke(obj)).booleanValue()) {
                b5 = B.f13564k;
            } else {
                b5 = ((Boolean) cVar.invoke(k0Var.c())).booleanValue() ? B.f13565l : B.f13563j;
            }
        } else {
            c0671o.Y(2102044248);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM);
            }
            Y y4 = (Y) objM;
            if (((Boolean) cVar.invoke(k0Var.c())).booleanValue()) {
                y4.setValue(Boolean.TRUE);
            }
            if (((Boolean) cVar.invoke(obj)).booleanValue()) {
                b5 = B.f13564k;
            } else {
                b5 = ((Boolean) y4.getValue()).booleanValue() ? B.f13565l : B.f13563j;
            }
            c0671o.q(false);
        }
        c0671o.q(false);
        return b5;
    }
}
