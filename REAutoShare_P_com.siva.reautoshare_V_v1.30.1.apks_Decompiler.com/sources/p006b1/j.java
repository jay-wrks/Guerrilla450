package p006b1;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.C0042m0;
import A0.InterfaceC0039l;
import B0.I0;
import D.C0;
import D.Z0;
import N.N0;
import Q.C0645b;
import Q.C0661j;
import Q.C0667m;
import Q.C0671o;
import Q.C0679s0;
import Q.C0690y;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.Y;
import T3.a;
import U1.H;
import U3.l;
import X0.c;
import X0.m;
import Y.e;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import c0.p;
import java.util.UUID;
import p097y0.F;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final C0690y a = new C0690y(c.f11292l);

    /* JADX WARN: Code duplicated, block: B:100:0x0230  */
    /* JADX WARN: Code duplicated, block: B:103:0x0243  */
    /* JADX WARN: Code duplicated, block: B:105:0x0251  */
    /* JADX WARN: Code duplicated, block: B:107:0x025f  */
    /* JADX WARN: Code duplicated, block: B:110:0x026a  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:51:0x0109  */
    /* JADX WARN: Code duplicated, block: B:52:0x010b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0114  */
    /* JADX WARN: Code duplicated, block: B:56:0x0116  */
    /* JADX WARN: Code duplicated, block: B:59:0x0129  */
    /* JADX WARN: Code duplicated, block: B:62:0x012f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0137  */
    /* JADX WARN: Code duplicated, block: B:67:0x0163  */
    /* JADX WARN: Code duplicated, block: B:68:0x0165  */
    /* JADX WARN: Code duplicated, block: B:71:0x016d  */
    /* JADX WARN: Code duplicated, block: B:72:0x016f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0182 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:76:0x0184  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:84:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:87:0x01cb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:95:0x0207 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:96:0x0209  */
    /* JADX WARN: Code duplicated, block: B:99:0x022c  */
    public static final void a(u uVar, a aVar, v vVar, e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        a aVar2;
        int i8;
        boolean z4;
        C0671o c0671o;
        a aVar3;
        C0679s0 c0679s0U;
        a aVar4;
        View view;
        c cVar;
        String str;
        m mVar;
        C0667m c0667mY;
        Y yZ;
        UUID uuid;
        Object objM;
        O o4;
        C0671o c0671o2;
        String str2;
        s sVar;
        int i9;
        boolean z5;
        int i10;
        boolean z6;
        boolean zH;
        Object objM2;
        O o5;
        s sVar2;
        Object c5;
        String str3;
        int i11;
        boolean z7;
        boolean z8;
        boolean zH2;
        Object objM3;
        boolean z9;
        boolean z10;
        Object objM4;
        boolean zJ;
        Object objM5;
        boolean zJ2;
        Object objM6;
        boolean zJ3;
        Object objM7;
        int i12;
        C0035j c0035j;
        C0033i c0033i;
        int i13;
        int i14;
        u uVar2 = uVar;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(-830247068);
        if ((i5 & 6) == 0) {
            i7 = (c0671o3.h(uVar2) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i15 = i6 & 2;
        if (i15 == 0) {
            if ((i5 & 48) == 0) {
                aVar2 = aVar;
                i7 |= c0671o3.j(aVar2) ? 32 : 16;
            }
            if ((i5 & 384) == 0) {
                if (c0671o3.h(vVar)) {
                    i14 = 256;
                } else {
                    i14 = 128;
                }
                i7 |= i14;
            }
            if ((i5 & 3072) == 0) {
                if (c0671o3.j(eVar)) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i7 |= i13;
            }
            i8 = i7;
            if ((i8 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (c0671o3.P(i8 & 1, z4)) {
                if (i15 != 0) {
                    aVar4 = null;
                } else {
                    aVar4 = aVar2;
                }
                view = (View) c0671o3.l(AndroidCompositionLocals_androidKt.f10953f);
                cVar = (c) c0671o3.l(I0.f2017h);
                str = (String) c0671o3.l(a);
                mVar = (m) c0671o3.l(I0.f2023n);
                c0667mY = C0645b.y(c0671o3);
                yZ = C0645b.z(eVar, c0671o3);
                uuid = (UUID) L.e.E(new Object[0], null, c.f11293m, c0671o3, 3072, 6);
                objM = c0671o3.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    str2 = str;
                    c0671o2 = c0671o3;
                    s sVar3 = new s(aVar4, vVar, str2, view, cVar, uVar2, uuid);
                    uVar2 = uVar2;
                    sVar3.l(c0667mY, new e(1302892335, new C0042m0(8, sVar3, yZ), true));
                    c0671o2.i0(sVar3);
                    objM = sVar3;
                } else {
                    c0671o2 = c0671o3;
                    str2 = str;
                }
                sVar = (s) objM;
                boolean zJ4 = c0671o2.j(sVar);
                i9 = i8 & 112;
                if (i9 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z11 = zJ4 | z5;
                i10 = i8 & 896;
                if (i10 == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zH = z11 | z6 | c0671o2.h(str2) | c0671o2.h(mVar);
                objM2 = c0671o2.M();
                if (zH) {
                    o5 = o4;
                } else {
                    o5 = o4;
                    if (objM2 == o5) {
                        C0671o c0671o4 = c0671o2;
                        c5 = objM2;
                        c0671o = c0671o4;
                        str3 = str2;
                        i11 = i8;
                        sVar2 = sVar;
                    }
                    C0645b.c(sVar2, (T3.c) c5, c0671o);
                    boolean zJ5 = c0671o.j(sVar2);
                    if (i9 == 32) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z12 = zJ5 | z7;
                    if (i10 == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zH2 = z12 | z8 | c0671o.h(str3) | c0671o.h(mVar);
                    objM3 = c0671o.M();
                    if (zH2 || objM3 == o5) {
                        s sVar4 = sVar2;
                        N0 n5 = new N0(1, mVar, sVar4, aVar4, vVar, str3);
                        sVar2 = sVar4;
                        c0671o.i0(n5);
                        objM3 = n5;
                    }
                    C0645b.j((a) objM3, c0671o);
                    boolean zJ6 = c0671o.j(sVar2);
                    if ((i11 & 14) == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zJ6 | z9;
                    objM4 = c0671o.M();
                    if (z10 || objM4 == o5) {
                        objM4 = new f(0, sVar2, uVar2);
                        c0671o.i0(objM4);
                    }
                    C0645b.c(uVar2, (T3.c) objM4, c0671o);
                    zJ = c0671o.j(sVar2);
                    objM5 = c0671o.M();
                    if (zJ || objM5 == o5) {
                        objM5 = new g(sVar2, null);
                        c0671o.i0(objM5);
                    }
                    C0645b.f(c0671o, (T3.e) objM5, sVar2);
                    c0.m mVar2 = c0.m.a;
                    zJ2 = c0671o.j(sVar2);
                    objM6 = c0671o.M();
                    if (zJ2 || objM6 == o5) {
                        objM6 = new h(sVar2, 0);
                        c0671o.i0(objM6);
                    }
                    p pVarD = androidx.compose.ui.layout.a.d(mVar2, (T3.c) objM6);
                    zJ3 = c0671o.j(sVar2) | c0671o.h(mVar);
                    objM7 = c0671o.M();
                    if (zJ3 || objM7 == o5) {
                        objM7 = new Z0(1, sVar2, mVar);
                        c0671o.i0(objM7);
                    }
                    F f5 = (F) objM7;
                    i12 = c0671o.f8942P;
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
                    C0645b.A(c0671o, C0037k.f354f, f5);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i12))) {
                        H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    c0671o.q(true);
                    aVar3 = aVar4;
                }
                c0671o = c0671o2;
                sVar2 = sVar;
                a aVar5 = aVar4;
                String str4 = str2;
                i11 = i8;
                c5 = new C0(sVar2, aVar5, vVar, str4, mVar, 3);
                str3 = str4;
                aVar4 = aVar5;
                c0671o.i0(c5);
                C0645b.c(sVar2, (T3.c) c5, c0671o);
                boolean zJ7 = c0671o.j(sVar2);
                if (i9 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z13 = zJ7 | z7;
                if (i10 == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zH2 = z13 | z8 | c0671o.h(str3) | c0671o.h(mVar);
                objM3 = c0671o.M();
                if (zH2) {
                    s sVar5 = sVar2;
                    N0 n6 = new N0(1, mVar, sVar5, aVar4, vVar, str3);
                    sVar2 = sVar5;
                    c0671o.i0(n6);
                    objM3 = n6;
                } else {
                    s sVar6 = sVar2;
                    N0 n7 = new N0(1, mVar, sVar6, aVar4, vVar, str3);
                    sVar2 = sVar6;
                    c0671o.i0(n7);
                    objM3 = n7;
                }
                C0645b.j((a) objM3, c0671o);
                boolean zJ8 = c0671o.j(sVar2);
                if ((i11 & 14) == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zJ8 | z9;
                objM4 = c0671o.M();
                if (z10) {
                    objM4 = new f(0, sVar2, uVar2);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new f(0, sVar2, uVar2);
                    c0671o.i0(objM4);
                }
                C0645b.c(uVar2, (T3.c) objM4, c0671o);
                zJ = c0671o.j(sVar2);
                objM5 = c0671o.M();
                if (zJ) {
                    objM5 = new g(sVar2, null);
                    c0671o.i0(objM5);
                } else {
                    objM5 = new g(sVar2, null);
                    c0671o.i0(objM5);
                }
                C0645b.f(c0671o, (T3.e) objM5, sVar2);
                c0.m mVar3 = c0.m.a;
                zJ2 = c0671o.j(sVar2);
                objM6 = c0671o.M();
                if (zJ2) {
                    objM6 = new h(sVar2, 0);
                    c0671o.i0(objM6);
                } else {
                    objM6 = new h(sVar2, 0);
                    c0671o.i0(objM6);
                }
                p pVarD2 = androidx.compose.ui.layout.a.d(mVar3, (T3.c) objM6);
                zJ3 = c0671o.j(sVar2) | c0671o.h(mVar);
                objM7 = c0671o.M();
                if (zJ3) {
                    objM7 = new Z0(1, sVar2, mVar);
                    c0671o.i0(objM7);
                } else {
                    objM7 = new Z0(1, sVar2, mVar);
                    c0671o.i0(objM7);
                }
                F f6 = (F) objM7;
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                p pVarC2 = c0.a.c(c0671o, pVarD2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, f6);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i12, c0671o, i12, c0033i);
                } else {
                    H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                c0671o.q(true);
                aVar3 = aVar4;
            } else {
                c0671o = c0671o3;
                c0671o.S();
                aVar3 = aVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new i(uVar2, aVar3, vVar, eVar, i5, i6);
            }
        }
        i7 |= 48;
        aVar2 = aVar;
        if ((i5 & 384) == 0) {
            if (c0671o3.h(vVar)) {
                i14 = 256;
            } else {
                i14 = 128;
            }
            i7 |= i14;
        }
        if ((i5 & 3072) == 0) {
            if (c0671o3.j(eVar)) {
                i13 = 2048;
            } else {
                i13 = 1024;
            }
            i7 |= i13;
        }
        i8 = i7;
        if ((i8 & 1171) != 1170) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (c0671o3.P(i8 & 1, z4)) {
            if (i15 != 0) {
                aVar4 = null;
            } else {
                aVar4 = aVar2;
            }
            view = (View) c0671o3.l(AndroidCompositionLocals_androidKt.f10953f);
            cVar = (c) c0671o3.l(I0.f2017h);
            str = (String) c0671o3.l(a);
            mVar = (m) c0671o3.l(I0.f2023n);
            c0667mY = C0645b.y(c0671o3);
            yZ = C0645b.z(eVar, c0671o3);
            uuid = (UUID) L.e.E(new Object[0], null, c.f11293m, c0671o3, 3072, 6);
            objM = c0671o3.M();
            o4 = C0661j.a;
            if (objM == o4) {
                str2 = str;
                c0671o2 = c0671o3;
                s sVar7 = new s(aVar4, vVar, str2, view, cVar, uVar2, uuid);
                uVar2 = uVar2;
                sVar7.l(c0667mY, new e(1302892335, new C0042m0(8, sVar7, yZ), true));
                c0671o2.i0(sVar7);
                objM = sVar7;
            } else {
                c0671o2 = c0671o3;
                str2 = str;
            }
            sVar = (s) objM;
            boolean zJ9 = c0671o2.j(sVar);
            i9 = i8 & 112;
            if (i9 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z14 = zJ9 | z5;
            i10 = i8 & 896;
            if (i10 == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            zH = z14 | z6 | c0671o2.h(str2) | c0671o2.h(mVar);
            objM2 = c0671o2.M();
            if (zH) {
                o5 = o4;
                if (objM2 == o5) {
                    C0671o c0671o5 = c0671o2;
                    c5 = objM2;
                    c0671o = c0671o5;
                    str3 = str2;
                    i11 = i8;
                    sVar2 = sVar;
                }
                C0645b.c(sVar2, (T3.c) c5, c0671o);
                boolean zJ10 = c0671o.j(sVar2);
                if (i9 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z15 = zJ10 | z7;
                if (i10 == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zH2 = z15 | z8 | c0671o.h(str3) | c0671o.h(mVar);
                objM3 = c0671o.M();
                if (zH2) {
                    s sVar8 = sVar2;
                    N0 n8 = new N0(1, mVar, sVar8, aVar4, vVar, str3);
                    sVar2 = sVar8;
                    c0671o.i0(n8);
                    objM3 = n8;
                } else {
                    s sVar9 = sVar2;
                    N0 n9 = new N0(1, mVar, sVar9, aVar4, vVar, str3);
                    sVar2 = sVar9;
                    c0671o.i0(n9);
                    objM3 = n9;
                }
                C0645b.j((a) objM3, c0671o);
                boolean zJ11 = c0671o.j(sVar2);
                if ((i11 & 14) == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zJ11 | z9;
                objM4 = c0671o.M();
                if (z10) {
                    objM4 = new f(0, sVar2, uVar2);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new f(0, sVar2, uVar2);
                    c0671o.i0(objM4);
                }
                C0645b.c(uVar2, (T3.c) objM4, c0671o);
                zJ = c0671o.j(sVar2);
                objM5 = c0671o.M();
                if (zJ) {
                    objM5 = new g(sVar2, null);
                    c0671o.i0(objM5);
                } else {
                    objM5 = new g(sVar2, null);
                    c0671o.i0(objM5);
                }
                C0645b.f(c0671o, (T3.e) objM5, sVar2);
                c0.m mVar4 = c0.m.a;
                zJ2 = c0671o.j(sVar2);
                objM6 = c0671o.M();
                if (zJ2) {
                    objM6 = new h(sVar2, 0);
                    c0671o.i0(objM6);
                } else {
                    objM6 = new h(sVar2, 0);
                    c0671o.i0(objM6);
                }
                p pVarD3 = androidx.compose.ui.layout.a.d(mVar4, (T3.c) objM6);
                zJ3 = c0671o.j(sVar2) | c0671o.h(mVar);
                objM7 = c0671o.M();
                if (zJ3) {
                    objM7 = new Z0(1, sVar2, mVar);
                    c0671o.i0(objM7);
                } else {
                    objM7 = new Z0(1, sVar2, mVar);
                    c0671o.i0(objM7);
                }
                F f7 = (F) objM7;
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                p pVarC3 = c0.a.c(c0671o, pVarD3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, f7);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i12, c0671o, i12, c0033i);
                } else {
                    H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                c0671o.q(true);
                aVar3 = aVar4;
            } else {
                o5 = o4;
            }
            c0671o = c0671o2;
            sVar2 = sVar;
            a aVar6 = aVar4;
            String str5 = str2;
            i11 = i8;
            c5 = new C0(sVar2, aVar6, vVar, str5, mVar, 3);
            str3 = str5;
            aVar4 = aVar6;
            c0671o.i0(c5);
            C0645b.c(sVar2, (T3.c) c5, c0671o);
            boolean zJ12 = c0671o.j(sVar2);
            if (i9 == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z16 = zJ12 | z7;
            if (i10 == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            zH2 = z16 | z8 | c0671o.h(str3) | c0671o.h(mVar);
            objM3 = c0671o.M();
            if (zH2) {
                s sVar10 = sVar2;
                N0 n10 = new N0(1, mVar, sVar10, aVar4, vVar, str3);
                sVar2 = sVar10;
                c0671o.i0(n10);
                objM3 = n10;
            } else {
                s sVar11 = sVar2;
                N0 n11 = new N0(1, mVar, sVar11, aVar4, vVar, str3);
                sVar2 = sVar11;
                c0671o.i0(n11);
                objM3 = n11;
            }
            C0645b.j((a) objM3, c0671o);
            boolean zJ13 = c0671o.j(sVar2);
            if ((i11 & 14) == 4) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zJ13 | z9;
            objM4 = c0671o.M();
            if (z10) {
                objM4 = new f(0, sVar2, uVar2);
                c0671o.i0(objM4);
            } else {
                objM4 = new f(0, sVar2, uVar2);
                c0671o.i0(objM4);
            }
            C0645b.c(uVar2, (T3.c) objM4, c0671o);
            zJ = c0671o.j(sVar2);
            objM5 = c0671o.M();
            if (zJ) {
                objM5 = new g(sVar2, null);
                c0671o.i0(objM5);
            } else {
                objM5 = new g(sVar2, null);
                c0671o.i0(objM5);
            }
            C0645b.f(c0671o, (T3.e) objM5, sVar2);
            c0.m mVar5 = c0.m.a;
            zJ2 = c0671o.j(sVar2);
            objM6 = c0671o.M();
            if (zJ2) {
                objM6 = new h(sVar2, 0);
                c0671o.i0(objM6);
            } else {
                objM6 = new h(sVar2, 0);
                c0671o.i0(objM6);
            }
            p pVarD4 = androidx.compose.ui.layout.a.d(mVar5, (T3.c) objM6);
            zJ3 = c0671o.j(sVar2) | c0671o.h(mVar);
            objM7 = c0671o.M();
            if (zJ3) {
                objM7 = new Z0(1, sVar2, mVar);
                c0671o.i0(objM7);
            } else {
                objM7 = new Z0(1, sVar2, mVar);
                c0671o.i0(objM7);
            }
            F f8 = (F) objM7;
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            p pVarC4 = c0.a.c(c0671o, pVarD4);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, f8);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i12, c0671o, i12, c0033i);
            } else {
                H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC4);
            c0671o.q(true);
            aVar3 = aVar4;
        } else {
            c0671o = c0671o3;
            c0671o.S();
            aVar3 = aVar2;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new i(uVar2, aVar3, vVar, eVar, i5, i6);
        }
    }

    public static final boolean b(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
