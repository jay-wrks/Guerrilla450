package com.siva.reautoshare.ui.intro;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A1.k;
import A3.C0129o0;
import A3.C0138q;
import A3.C0167w;
import A3.C0172x;
import A3.C0183z0;
import A3.C0184z1;
import A3.J3;
import A3.O1;
import A3.X0;
import A3.Y1;
import A3.Y3;
import B0.I0;
import E3.m;
import F3.C;
import F3.o;
import I0.u;
import I0.w;
import N.j3;
import N.o3;
import N.p3;
import P0.InterfaceC0622h;
import Q.C0645b;
import Q.C0652e0;
import Q.C0654f0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.D;
import Q.E;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.V;
import Q.W;
import Q.W0;
import Q.Y;
import T3.a;
import U1.H;
import U3.l;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import c0.p;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.intro.Motorcycle;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p038j0.K;
import p038j0.L;
import p038j0.v;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p050n.C1307d;
import p050n.C1323u;
import p050n.n0;
import p052n1.T;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1463d;
import p080u.C1479u;
import p080u.C1481w;
import p080u.InterfaceC1477s;
import p080u.h0;
import p080u.i0;
import p097y0.F;
import u0.A;

/* JADX INFO: loaded from: classes.dex */
public abstract class FirstOpenScreenKt {
    private static final long LIGHT = K.d(4292467161L);
    private static final C1323u Glide = new C1323u(0.2f, 0.85f, 0.25f, 1.0f);
    private static final P0.j Number = narrow(62.0f);
    private static final P0.j Name = narrow(80.0f);

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Motorcycle.values().length];
            try {
                iArr[Motorcycle.HIMALAYAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Motorcycle.GUERRILLA.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Motorcycle.BEAR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final void BarIcons(boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Window window;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(401712510);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            View view = (View) c0671o.l(AndroidCompositionLocals_androidKt.f10953f);
            Activity activity = (Activity) c0671o.l(p009c.g.a);
            if (activity == null || (window = activity.getWindow()) == null) {
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0129o0(i5, 2, z4);
                    return;
                }
                return;
            }
            Boolean boolValueOf = Boolean.valueOf(z4);
            c0671o.Y(-1746271574);
            boolean zJ = ((i6 & 14) == 4) | c0671o.j(window) | c0671o.j(view);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new J3(window, view, z4);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            C0645b.c(boolValueOf, (T3.c) objM, c0671o);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            c0679s0U2.f8987d = new C0129o0(i5, 3, z4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m BarIcons$lambda$81(boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BarIcons(z4, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final D BarIcons$lambda$84$lambda$83(Window window, View view, boolean z4, E e2) {
        l.e(e2, "$this$DisposableEffect");
        final T t4 = new T(window, view);
        t4.a(z4);
        t4.a.t(z4);
        return new D() { // from class: com.siva.reautoshare.ui.intro.FirstOpenScreenKt$BarIcons$lambda$84$lambda$83$$inlined$onDispose$1
            @Override // Q.D
            public void dispose() {
                t4.a(false);
                t4.a.t(false);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m BarIcons$lambda$85(boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BarIcons(z4, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0085  */
    /* JADX WARN: Code duplicated, block: B:38:0x0089  */
    /* JADX WARN: Code duplicated, block: B:41:0x009c  */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x010f  */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Brand-3J-VO9M, reason: not valid java name */
    public static final void m54Brand3JVO9M(long j3, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        int i8;
        c0.m mVar;
        p pVar3;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        p pVar4;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-742748956);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = i5 | (c0671o.g(j3) ? 4 : 2);
        } else {
            i7 = i5;
        }
        int i10 = i6 & 2;
        if (i10 == 0) {
            if ((i5 & 48) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 32 : 16;
            }
            i8 = i7;
            if ((i8 & 19) == 18 || !c0671o.C()) {
                mVar = c0.m.a;
                if (i10 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                i0 i0VarA = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                p pVarC = c0.a.c(c0671o, pVar3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                    H.v(i9, c0671o, i9, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                i.c.b(p073s0.c.x(R.drawable.logo, c0671o), null, L.e.g(androidx.compose.foundation.layout.d.m(mVar, 28), C.f.a), null, null, 0.0f, c0671o, 48, 120);
                j3.b("REAutoShare", null, j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, ((i8 << 6) & 896) | 6, 0, 65530);
                c0671o = c0671o;
                c0671o.q(true);
                pVar4 = pVar3;
            } else {
                c0671o.S();
                pVar4 = pVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new X0(j3, pVar4, i5, i6, 1);
            }
        }
        i7 |= 48;
        pVar2 = pVar;
        i8 = i7;
        if ((i8 & 19) == 18) {
            mVar = c0.m.a;
            if (i10 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            i0 i0VarA2 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            p pVarC2 = c0.a.c(c0671o, pVar3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA2);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i9, c0671o, i9, c0033i);
            } else {
                H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC2);
            i.c.b(p073s0.c.x(R.drawable.logo, c0671o), null, L.e.g(androidx.compose.foundation.layout.d.m(mVar, 28), C.f.a), null, null, 0.0f, c0671o, 48, 120);
            j3.b("REAutoShare", null, j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, ((i8 << 6) & 896) | 6, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            pVar4 = pVar3;
        } else {
            mVar = c0.m.a;
            if (i10 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            i0 i0VarA3 = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            p pVarC3 = c0.a.c(c0671o, pVar3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA3);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i9, c0671o, i9, c0033i);
            } else {
                H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC3);
            i.c.b(p073s0.c.x(R.drawable.logo, c0671o), null, L.e.g(androidx.compose.foundation.layout.d.m(mVar, 28), C.f.a), null, null, 0.0f, c0671o, 48, 120);
            j3.b("REAutoShare", null, j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, ((i8 << 6) & 896) | 6, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            pVar4 = pVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(j3, pVar4, i5, i6, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m Brand_3J_VO9M$lambda$87(long j3, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m54Brand3JVO9M(j3, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:114:0x0300  */
    /* JADX WARN: Code duplicated, block: B:117:0x0341  */
    /* JADX WARN: Code duplicated, block: B:118:0x0345  */
    /* JADX WARN: Code duplicated, block: B:121:0x0352  */
    /* JADX WARN: Code duplicated, block: B:123:0x0360  */
    /* JADX WARN: Code duplicated, block: B:127:0x0370  */
    /* JADX WARN: Code duplicated, block: B:130:0x038b  */
    /* JADX WARN: Code duplicated, block: B:132:0x03a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:136:0x0402  */
    /* JADX WARN: Code duplicated, block: B:139:0x041b  */
    /* JADX WARN: Code duplicated, block: B:141:0x044e  */
    /* JADX WARN: Code duplicated, block: B:142:0x0452  */
    /* JADX WARN: Code duplicated, block: B:145:0x045f  */
    /* JADX WARN: Code duplicated, block: B:147:0x046d  */
    /* JADX WARN: Code duplicated, block: B:150:0x048b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:151:0x048d  */
    /* JADX WARN: Code duplicated, block: B:153:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:63:0x0174  */
    /* JADX WARN: Code duplicated, block: B:64:0x0181  */
    /* JADX WARN: Code duplicated, block: B:68:0x019f  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:78:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:82:0x0217 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x0219  */
    /* JADX WARN: Code duplicated, block: B:88:0x0241  */
    /* JADX WARN: Code duplicated, block: B:91:0x0281  */
    /* JADX WARN: Code duplicated, block: B:94:0x029c  */
    /* JADX WARN: Code duplicated, block: B:98:0x02a7  */
    private static final void DashOpening(boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        V v3;
        V v4;
        Object firstOpenScreenKt$DashOpening$1$1;
        Y y4;
        Y y5;
        V v5;
        boolean z5;
        boolean z6;
        O o4;
        c0.m mVar;
        Object objM;
        boolean zI;
        Object objM2;
        c0.h hVar;
        int i7;
        C0035j c0035j;
        boolean z7;
        C0033i c0033i;
        C0033i c0033i2;
        C0033i c0033i3;
        C0033i c0033i4;
        C0033i c0033i5;
        androidx.compose.foundation.layout.b bVar;
        boolean zH;
        Object c0184z1;
        V v6;
        O o5;
        Y y6;
        Object objD;
        O o6;
        C0033i c0033i6;
        Object objM3;
        boolean z8;
        boolean z9;
        long jD;
        long j3;
        float f5;
        int i8;
        C0671o c0671o;
        O o7;
        boolean z10;
        int i9;
        boolean z11;
        C0671o c0671o2;
        boolean z12;
        int i10;
        boolean zH2;
        Object objM4;
        boolean zH3;
        Object objM5;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(1578648975);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o3.i(z4) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o3.j(aVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o3.C()) {
            c0671o3.S();
            c0671o2 = c0671o3;
        } else {
            Boolean bool = (Boolean) c0671o3.l(ThemeKt.getLocalCalm());
            boolean zBooleanValue = bool.booleanValue();
            Y yZ = C0645b.z(aVar, c0671o3);
            c0671o3.Y(1849434622);
            Object objM6 = c0671o3.M();
            O o8 = C0661j.a;
            if (objM6 == o8) {
                objM6 = C0645b.t(null);
                c0671o3.i0(objM6);
            }
            Y y7 = (Y) objM6;
            Object objD2 = B0.K.d(c0671o3, false, 1849434622);
            if (objD2 == o8) {
                objD2 = C0645b.t(Boolean.FALSE);
                c0671o3.i0(objD2);
            }
            Y y8 = (Y) objD2;
            Object objD3 = B0.K.d(c0671o3, false, 1849434622);
            if (objD3 == o8) {
                objD3 = new C0652e0(0.0f);
                c0671o3.i0(objD3);
            }
            V v7 = (V) objD3;
            Object objD4 = B0.K.d(c0671o3, false, 1849434622);
            if (objD4 == o8) {
                C0652e0 c0652e0 = new C0652e0(zBooleanValue ? 0.915f : 0.0f);
                c0671o3.i0(c0652e0);
                objD4 = c0652e0;
            }
            V v8 = (V) objD4;
            Object objD5 = B0.K.d(c0671o3, false, 1849434622);
            if (objD5 == o8) {
                objD5 = C0645b.t(Boolean.FALSE);
                c0671o3.i0(objD5);
            }
            Y y9 = (Y) objD5;
            int i11 = i6;
            Object objD6 = B0.K.d(c0671o3, false, 1849434622);
            if (objD6 == o8) {
                objD6 = new C0652e0(0.0f);
                c0671o3.i0(objD6);
            }
            V v9 = (V) objD6;
            c0671o3.q(false);
            Boolean boolValueOf = Boolean.valueOf(DashOpening$lambda$21(y8));
            Boolean boolValueOf2 = Boolean.valueOf(z4);
            c0671o3.Y(-1224400529);
            boolean zI2 = ((i11 & 14) == 4) | c0671o3.i(zBooleanValue) | c0671o3.h(yZ);
            Object objM7 = c0671o3.M();
            if (zI2 || objM7 == o8) {
                v3 = v8;
                v4 = v9;
                y4 = y8;
                y5 = y7;
                v5 = v7;
                z5 = false;
                firstOpenScreenKt$DashOpening$1$1 = new FirstOpenScreenKt$DashOpening$1$1(z4, zBooleanValue, y4, v3, y5, y9, v4, v5, yZ, null);
                z6 = zBooleanValue;
                y9 = y9;
                yZ = yZ;
                c0671o3.i0(firstOpenScreenKt$DashOpening$1$1);
            } else {
                z6 = zBooleanValue;
                v3 = v8;
                y5 = y7;
                y4 = y8;
                v5 = v7;
                z5 = false;
                v4 = v9;
                firstOpenScreenKt$DashOpening$1$1 = objM7;
            }
            c0671o3.q(z5);
            C0645b.h(boolValueOf, bool, boolValueOf2, (T3.e) firstOpenScreenKt$DashOpening$1$1, c0671o3);
            boolean z13 = !z4;
            c0671o3.Y(5004770);
            boolean zH4 = c0671o3.h(yZ);
            Object objM8 = c0671o3.M();
            if (zH4) {
                o4 = o8;
            } else {
                o4 = o8;
                if (objM8 == o4) {
                }
                c0671o3.q(false);
                L.g.a(z13, (T3.a) objM8, 0, c0671o3, 0);
                mVar = c0.m.a;
                FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                if (objM == o4) {
                    objM = new p095x3.a(28);
                    c0671o3.i0(objM);
                }
                c0671o3.q(false);
                p pVarB = I0.m.b(fillElement, false, (T3.c) objM);
                c0671o3.Y(-1224400529);
                zI = c0671o3.i(z6);
                objM2 = c0671o3.M();
                if (zI || objM2 == o4) {
                    objM2 = new FirstOpenScreenKt$DashOpening$4$1(z6, y9, v4, v5);
                    c0671o3.i0(objM2);
                }
                c0671o3.q(false);
                p pVarA = A.a(pVarB, bool, (PointerInputEventHandler) objM2);
                hVar = c0.c.f11535j;
                F fD = AbstractC1475p.d(hVar, false);
                i7 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                p pVarC = c0.a.c(c0671o3, pVarA);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                z7 = z6;
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o3, c0033i, fD);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o3, c0033i2, interfaceC0666l0N);
                c0033i3 = C0037k.f355g;
                if (c0671o3.f8941O) {
                    c0033i4 = c0033i2;
                } else {
                    c0033i4 = c0033i2;
                    if (!l.a(c0671o3.M(), Integer.valueOf(i7))) {
                    }
                    c0033i5 = C0037k.f352d;
                    C0645b.A(c0671o3, c0033i5, pVarC);
                    bVar = androidx.compose.foundation.layout.b.a;
                    c0671o3.Y(-1224400529);
                    zH = c0671o3.h(yZ);
                    Object objM9 = c0671o3.M();
                    if (!zH || objM9 == o4) {
                        v6 = v3;
                        o5 = o4;
                        y6 = y5;
                        c0184z1 = new C0184z1(y4, yZ, v6, y6, 7);
                        c0671o3.i0(c0184z1);
                    } else {
                        o5 = o4;
                        v6 = v3;
                        c0184z1 = objM9;
                        y6 = y5;
                    }
                    T3.c cVar = (T3.c) c0184z1;
                    objD = B0.K.d(c0671o3, false, 1849434622);
                    if (objD == o5) {
                        objD = new p095x3.a(26);
                        c0671o3.i0(objD);
                    }
                    c0671o3.q(false);
                    o6 = o5;
                    c0033i6 = c0033i4;
                    V v10 = v6;
                    androidx.compose.ui.viewinterop.a.b(cVar, I0.m.a(fillElement, (T3.c) objD), null, c0671o3, 0, 4);
                    DashModelView dashModelViewDashOpening$lambda$18 = DashOpening$lambda$18(y6);
                    c0671o3.Y(5004770);
                    objM3 = c0671o3.M();
                    if (objM3 == o6) {
                        objM3 = new C0138q(y6, 17);
                        c0671o3.i0(objM3);
                    }
                    c0671o3.q(false);
                    C.a(dashModelViewDashOpening$lambda$18, null, (T3.c) objM3, c0671o3, 384);
                    if (!z7 || DashOpening$lambda$27(v10) > 0.05f) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    BarIcons(z8, c0671o3, 0);
                    c0671o3.Y(-965467424);
                    if (!DashOpening$lambda$21(y4) || z7) {
                        z9 = false;
                    } else {
                        p pVarB2 = androidx.compose.foundation.a.b(fillElement, K.a, LIGHT);
                        c0671o3.Y(1849434622);
                        Object objM10 = c0671o3.M();
                        if (objM10 == o6) {
                            objM10 = new p095x3.a(27);
                            c0671o3.i0(objM10);
                        }
                        z9 = false;
                        c0671o3.q(false);
                        AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarB2, (T3.c) objM10), c0671o3, 0);
                    }
                    c0671o3.q(z9);
                    if (!z7 || DashOpening$lambda$27(v10) > 0.05f) {
                        jD = C1252p.f13153c;
                    } else {
                        jD = K.d(4279506459L);
                    }
                    j3 = jD;
                    f5 = 22;
                    p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(AbstractC1462c.n(mVar), 1.0f), f5, 8, 10, 0.0f, 8);
                    i0 i0VarA = h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o3, 48);
                    i8 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                    p pVarC2 = c0.a.c(c0671o3, pVarP);
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(c0671o3, c0033i, i0VarA);
                    C0645b.A(c0671o3, c0033i6, interfaceC0666l0N2);
                    if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i8))) {
                        H.v(i8, c0671o3, i8, c0033i3);
                    }
                    C0645b.A(c0671o3, c0033i5, pVarC2);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    m54Brand3JVO9M(j3, new LayoutWeightElement(1.0f, true), c0671o3, 0, 0);
                    c0671o3.Y(-1247197463);
                    if (z7) {
                        c0671o = c0671o3;
                        o7 = o6;
                        z10 = true;
                        i9 = 5004770;
                    } else {
                        p pVarG = L.e.g(mVar, C.f.a);
                        i9 = 5004770;
                        I0.h hVarH = H.h(0, c0671o3, 5004770);
                        zH3 = c0671o3.h(yZ);
                        objM5 = c0671o3.M();
                        if (zH3 || objM5 == o6) {
                            objM5 = new Y3(yZ, 9);
                            c0671o3.i0(objM5);
                        }
                        c0671o3.q(false);
                        p pVarF = androidx.compose.foundation.a.f(pVarG, false, null, hVarH, (T3.a) objM5, 3);
                        float f6 = 14;
                        o7 = o6;
                        z10 = true;
                        j3.b("Skip", androidx.compose.foundation.layout.a.m(pVarF, f6, f6), j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7285m, c0671o3, 6, 0, 65528);
                        c0671o = c0671o3;
                    }
                    c0671o.q(false);
                    c0671o.q(z10);
                    c0671o.Y(-965442130);
                    if (z7) {
                        p pVarP2 = androidx.compose.foundation.layout.a.p(AbstractC1462c.n(bVar.a(mVar, c0.c.f11542q)), f5, 0.0f, f5, 40, 2);
                        F fD2 = AbstractC1475p.d(hVar, false);
                        i10 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                        p pVarC3 = c0.a.c(c0671o, pVarP2);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD2);
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N3);
                        if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i10))) {
                            H.v(i10, c0671o, i10, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i5, pVarC3);
                        long j5 = C1252p.f13153c;
                        long jD2 = K.d(4279243028L);
                        c0671o.Y(i9);
                        zH2 = c0671o.h(yZ);
                        objM4 = c0671o.M();
                        if (zH2 || objM4 == o7) {
                            objM4 = new Y3(yZ, 10);
                            c0671o.i0(objM4);
                        }
                        z12 = false;
                        c0671o.q(false);
                        C0671o c0671o4 = c0671o;
                        z11 = z10;
                        m55WideButtonRIQooxk("See the motorcycles", j5, jD2, (T3.a) objM4, c0671o4, 438);
                        c0671o2 = c0671o4;
                        c0671o2.q(z11);
                    } else {
                        z11 = z10;
                        c0671o2 = c0671o;
                        z12 = false;
                    }
                    c0671o2.q(z12);
                    c0671o2.q(z11);
                }
                H.v(i7, c0671o3, i7, c0033i3);
                c0033i5 = C0037k.f352d;
                C0645b.A(c0671o3, c0033i5, pVarC);
                bVar = androidx.compose.foundation.layout.b.a;
                c0671o3.Y(-1224400529);
                zH = c0671o3.h(yZ);
                Object objM11 = c0671o3.M();
                if (zH) {
                    v6 = v3;
                    o5 = o4;
                    y6 = y5;
                    c0184z1 = new C0184z1(y4, yZ, v6, y6, 7);
                    c0671o3.i0(c0184z1);
                } else {
                    v6 = v3;
                    o5 = o4;
                    y6 = y5;
                    c0184z1 = new C0184z1(y4, yZ, v6, y6, 7);
                    c0671o3.i0(c0184z1);
                }
                T3.c cVar2 = (T3.c) c0184z1;
                objD = B0.K.d(c0671o3, false, 1849434622);
                if (objD == o5) {
                    objD = new p095x3.a(26);
                    c0671o3.i0(objD);
                }
                c0671o3.q(false);
                o6 = o5;
                c0033i6 = c0033i4;
                V v11 = v6;
                androidx.compose.ui.viewinterop.a.b(cVar2, I0.m.a(fillElement, (T3.c) objD), null, c0671o3, 0, 4);
                DashModelView dashModelViewDashOpening$lambda$19 = DashOpening$lambda$18(y6);
                c0671o3.Y(5004770);
                objM3 = c0671o3.M();
                if (objM3 == o6) {
                    objM3 = new C0138q(y6, 17);
                    c0671o3.i0(objM3);
                }
                c0671o3.q(false);
                C.a(dashModelViewDashOpening$lambda$19, null, (T3.c) objM3, c0671o3, 384);
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                BarIcons(z8, c0671o3, 0);
                c0671o3.Y(-965467424);
                if (DashOpening$lambda$21(y4)) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                c0671o3.q(z9);
                if (z7) {
                    jD = C1252p.f13153c;
                } else {
                    jD = C1252p.f13153c;
                }
                j3 = jD;
                f5 = 22;
                p pVarP3 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(AbstractC1462c.n(mVar), 1.0f), f5, 8, 10, 0.0f, 8);
                i0 i0VarA2 = h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o3, 48);
                i8 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                p pVarC4 = c0.a.c(c0671o3, pVarP3);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i, i0VarA2);
                C0645b.A(c0671o3, c0033i6, interfaceC0666l0N4);
                if (c0671o3.f8941O) {
                    H.v(i8, c0671o3, i8, c0033i3);
                } else {
                    H.v(i8, c0671o3, i8, c0033i3);
                }
                C0645b.A(c0671o3, c0033i5, pVarC4);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                m54Brand3JVO9M(j3, new LayoutWeightElement(1.0f, true), c0671o3, 0, 0);
                c0671o3.Y(-1247197463);
                if (z7) {
                    p pVarG2 = L.e.g(mVar, C.f.a);
                    i9 = 5004770;
                    I0.h hVarH2 = H.h(0, c0671o3, 5004770);
                    zH3 = c0671o3.h(yZ);
                    objM5 = c0671o3.M();
                    if (zH3) {
                        objM5 = new Y3(yZ, 9);
                        c0671o3.i0(objM5);
                    } else {
                        objM5 = new Y3(yZ, 9);
                        c0671o3.i0(objM5);
                    }
                    c0671o3.q(false);
                    p pVarF2 = androidx.compose.foundation.a.f(pVarG2, false, null, hVarH2, (T3.a) objM5, 3);
                    float f7 = 14;
                    o7 = o6;
                    z10 = true;
                    j3.b("Skip", androidx.compose.foundation.layout.a.m(pVarF2, f7, f7), j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7285m, c0671o3, 6, 0, 65528);
                    c0671o = c0671o3;
                } else {
                    c0671o = c0671o3;
                    o7 = o6;
                    z10 = true;
                    i9 = 5004770;
                }
                c0671o.q(false);
                c0671o.q(z10);
                c0671o.Y(-965442130);
                if (z7) {
                    p pVarP4 = androidx.compose.foundation.layout.a.p(AbstractC1462c.n(bVar.a(mVar, c0.c.f11542q)), f5, 0.0f, f5, 40, 2);
                    F fD3 = AbstractC1475p.d(hVar, false);
                    i10 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                    p pVarC5 = c0.a.c(c0671o, pVarP4);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD3);
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N5);
                    if (c0671o.f8941O) {
                        H.v(i10, c0671o, i10, c0033i3);
                    } else {
                        H.v(i10, c0671o, i10, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i5, pVarC5);
                    long j6 = C1252p.f13153c;
                    long jD3 = K.d(4279243028L);
                    c0671o.Y(i9);
                    zH2 = c0671o.h(yZ);
                    objM4 = c0671o.M();
                    if (zH2) {
                        objM4 = new Y3(yZ, 10);
                        c0671o.i0(objM4);
                    } else {
                        objM4 = new Y3(yZ, 10);
                        c0671o.i0(objM4);
                    }
                    z12 = false;
                    c0671o.q(false);
                    C0671o c0671o5 = c0671o;
                    z11 = z10;
                    m55WideButtonRIQooxk("See the motorcycles", j6, jD3, (T3.a) objM4, c0671o5, 438);
                    c0671o2 = c0671o5;
                    c0671o2.q(z11);
                } else {
                    z11 = z10;
                    c0671o2 = c0671o;
                    z12 = false;
                }
                c0671o2.q(z12);
                c0671o2.q(z11);
            }
            objM8 = new Y3(yZ, 13);
            c0671o3.i0(objM8);
            c0671o3.q(false);
            L.g.a(z13, (T3.a) objM8, 0, c0671o3, 0);
            mVar = c0.m.a;
            FillElement fillElement2 = androidx.compose.foundation.layout.d.f10818c;
            c0671o3.Y(1849434622);
            objM = c0671o3.M();
            if (objM == o4) {
                objM = new p095x3.a(28);
                c0671o3.i0(objM);
            }
            c0671o3.q(false);
            p pVarB3 = I0.m.b(fillElement2, false, (T3.c) objM);
            c0671o3.Y(-1224400529);
            zI = c0671o3.i(z6);
            objM2 = c0671o3.M();
            if (zI) {
                objM2 = new FirstOpenScreenKt$DashOpening$4$1(z6, y9, v4, v5);
                c0671o3.i0(objM2);
            } else {
                objM2 = new FirstOpenScreenKt$DashOpening$4$1(z6, y9, v4, v5);
                c0671o3.i0(objM2);
            }
            c0671o3.q(false);
            p pVarA2 = A.a(pVarB3, bool, (PointerInputEventHandler) objM2);
            hVar = c0.c.f11535j;
            F fD4 = AbstractC1475p.d(hVar, false);
            i7 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o3.n();
            p pVarC6 = c0.a.c(c0671o3, pVarA2);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o3.b0();
            z7 = z6;
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o3, c0033i, fD4);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o3, c0033i2, interfaceC0666l0N6);
            c0033i3 = C0037k.f355g;
            if (c0671o3.f8941O) {
                c0033i4 = c0033i2;
                if (!l.a(c0671o3.M(), Integer.valueOf(i7))) {
                }
                c0033i5 = C0037k.f352d;
                C0645b.A(c0671o3, c0033i5, pVarC6);
                bVar = androidx.compose.foundation.layout.b.a;
                c0671o3.Y(-1224400529);
                zH = c0671o3.h(yZ);
                Object objM12 = c0671o3.M();
                if (zH) {
                    v6 = v3;
                    o5 = o4;
                    y6 = y5;
                    c0184z1 = new C0184z1(y4, yZ, v6, y6, 7);
                    c0671o3.i0(c0184z1);
                } else {
                    v6 = v3;
                    o5 = o4;
                    y6 = y5;
                    c0184z1 = new C0184z1(y4, yZ, v6, y6, 7);
                    c0671o3.i0(c0184z1);
                }
                T3.c cVar3 = (T3.c) c0184z1;
                objD = B0.K.d(c0671o3, false, 1849434622);
                if (objD == o5) {
                    objD = new p095x3.a(26);
                    c0671o3.i0(objD);
                }
                c0671o3.q(false);
                o6 = o5;
                c0033i6 = c0033i4;
                V v12 = v6;
                androidx.compose.ui.viewinterop.a.b(cVar3, I0.m.a(fillElement2, (T3.c) objD), null, c0671o3, 0, 4);
                DashModelView dashModelViewDashOpening$lambda$110 = DashOpening$lambda$18(y6);
                c0671o3.Y(5004770);
                objM3 = c0671o3.M();
                if (objM3 == o6) {
                    objM3 = new C0138q(y6, 17);
                    c0671o3.i0(objM3);
                }
                c0671o3.q(false);
                C.a(dashModelViewDashOpening$lambda$110, null, (T3.c) objM3, c0671o3, 384);
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                BarIcons(z8, c0671o3, 0);
                c0671o3.Y(-965467424);
                if (DashOpening$lambda$21(y4)) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                c0671o3.q(z9);
                if (z7) {
                    jD = C1252p.f13153c;
                } else {
                    jD = C1252p.f13153c;
                }
                j3 = jD;
                f5 = 22;
                p pVarP5 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(AbstractC1462c.n(mVar), 1.0f), f5, 8, 10, 0.0f, 8);
                i0 i0VarA3 = h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o3, 48);
                i8 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o3.n();
                p pVarC7 = c0.a.c(c0671o3, pVarP5);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i, i0VarA3);
                C0645b.A(c0671o3, c0033i6, interfaceC0666l0N7);
                if (c0671o3.f8941O) {
                    H.v(i8, c0671o3, i8, c0033i3);
                } else {
                    H.v(i8, c0671o3, i8, c0033i3);
                }
                C0645b.A(c0671o3, c0033i5, pVarC7);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                m54Brand3JVO9M(j3, new LayoutWeightElement(1.0f, true), c0671o3, 0, 0);
                c0671o3.Y(-1247197463);
                if (z7) {
                    p pVarG3 = L.e.g(mVar, C.f.a);
                    i9 = 5004770;
                    I0.h hVarH3 = H.h(0, c0671o3, 5004770);
                    zH3 = c0671o3.h(yZ);
                    objM5 = c0671o3.M();
                    if (zH3) {
                        objM5 = new Y3(yZ, 9);
                        c0671o3.i0(objM5);
                    } else {
                        objM5 = new Y3(yZ, 9);
                        c0671o3.i0(objM5);
                    }
                    c0671o3.q(false);
                    p pVarF3 = androidx.compose.foundation.a.f(pVarG3, false, null, hVarH3, (T3.a) objM5, 3);
                    float f8 = 14;
                    o7 = o6;
                    z10 = true;
                    j3.b("Skip", androidx.compose.foundation.layout.a.m(pVarF3, f8, f8), j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7285m, c0671o3, 6, 0, 65528);
                    c0671o = c0671o3;
                } else {
                    c0671o = c0671o3;
                    o7 = o6;
                    z10 = true;
                    i9 = 5004770;
                }
                c0671o.q(false);
                c0671o.q(z10);
                c0671o.Y(-965442130);
                if (z7) {
                    p pVarP6 = androidx.compose.foundation.layout.a.p(AbstractC1462c.n(bVar.a(mVar, c0.c.f11542q)), f5, 0.0f, f5, 40, 2);
                    F fD5 = AbstractC1475p.d(hVar, false);
                    i10 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
                    p pVarC8 = c0.a.c(c0671o, pVarP6);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD5);
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N8);
                    if (c0671o.f8941O) {
                        H.v(i10, c0671o, i10, c0033i3);
                    } else {
                        H.v(i10, c0671o, i10, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i5, pVarC8);
                    long j7 = C1252p.f13153c;
                    long jD4 = K.d(4279243028L);
                    c0671o.Y(i9);
                    zH2 = c0671o.h(yZ);
                    objM4 = c0671o.M();
                    if (zH2) {
                        objM4 = new Y3(yZ, 10);
                        c0671o.i0(objM4);
                    } else {
                        objM4 = new Y3(yZ, 10);
                        c0671o.i0(objM4);
                    }
                    z12 = false;
                    c0671o.q(false);
                    C0671o c0671o6 = c0671o;
                    z11 = z10;
                    m55WideButtonRIQooxk("See the motorcycles", j7, jD4, (T3.a) objM4, c0671o6, 438);
                    c0671o2 = c0671o6;
                    c0671o2.q(z11);
                } else {
                    z11 = z10;
                    c0671o2 = c0671o;
                    z12 = false;
                }
                c0671o2.q(z12);
                c0671o2.q(z11);
            } else {
                c0033i4 = c0033i2;
            }
            H.v(i7, c0671o3, i7, c0033i3);
            c0033i5 = C0037k.f352d;
            C0645b.A(c0671o3, c0033i5, pVarC6);
            bVar = androidx.compose.foundation.layout.b.a;
            c0671o3.Y(-1224400529);
            zH = c0671o3.h(yZ);
            Object objM13 = c0671o3.M();
            if (zH) {
                v6 = v3;
                o5 = o4;
                y6 = y5;
                c0184z1 = new C0184z1(y4, yZ, v6, y6, 7);
                c0671o3.i0(c0184z1);
            } else {
                v6 = v3;
                o5 = o4;
                y6 = y5;
                c0184z1 = new C0184z1(y4, yZ, v6, y6, 7);
                c0671o3.i0(c0184z1);
            }
            T3.c cVar4 = (T3.c) c0184z1;
            objD = B0.K.d(c0671o3, false, 1849434622);
            if (objD == o5) {
                objD = new p095x3.a(26);
                c0671o3.i0(objD);
            }
            c0671o3.q(false);
            o6 = o5;
            c0033i6 = c0033i4;
            V v13 = v6;
            androidx.compose.ui.viewinterop.a.b(cVar4, I0.m.a(fillElement2, (T3.c) objD), null, c0671o3, 0, 4);
            DashModelView dashModelViewDashOpening$lambda$111 = DashOpening$lambda$18(y6);
            c0671o3.Y(5004770);
            objM3 = c0671o3.M();
            if (objM3 == o6) {
                objM3 = new C0138q(y6, 17);
                c0671o3.i0(objM3);
            }
            c0671o3.q(false);
            C.a(dashModelViewDashOpening$lambda$111, null, (T3.c) objM3, c0671o3, 384);
            if (z7) {
                z8 = false;
            } else {
                z8 = false;
            }
            BarIcons(z8, c0671o3, 0);
            c0671o3.Y(-965467424);
            if (DashOpening$lambda$21(y4)) {
                z9 = false;
            } else {
                z9 = false;
            }
            c0671o3.q(z9);
            if (z7) {
                jD = C1252p.f13153c;
            } else {
                jD = C1252p.f13153c;
            }
            j3 = jD;
            f5 = 22;
            p pVarP7 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(AbstractC1462c.n(mVar), 1.0f), f5, 8, 10, 0.0f, 8);
            i0 i0VarA4 = h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o3, 48);
            i8 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N9 = c0671o3.n();
            p pVarC9 = c0.a.c(c0671o3, pVarP7);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i, i0VarA4);
            C0645b.A(c0671o3, c0033i6, interfaceC0666l0N9);
            if (c0671o3.f8941O) {
                H.v(i8, c0671o3, i8, c0033i3);
            } else {
                H.v(i8, c0671o3, i8, c0033i3);
            }
            C0645b.A(c0671o3, c0033i5, pVarC9);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            m54Brand3JVO9M(j3, new LayoutWeightElement(1.0f, true), c0671o3, 0, 0);
            c0671o3.Y(-1247197463);
            if (z7) {
                p pVarG4 = L.e.g(mVar, C.f.a);
                i9 = 5004770;
                I0.h hVarH4 = H.h(0, c0671o3, 5004770);
                zH3 = c0671o3.h(yZ);
                objM5 = c0671o3.M();
                if (zH3) {
                    objM5 = new Y3(yZ, 9);
                    c0671o3.i0(objM5);
                } else {
                    objM5 = new Y3(yZ, 9);
                    c0671o3.i0(objM5);
                }
                c0671o3.q(false);
                p pVarF4 = androidx.compose.foundation.a.f(pVarG4, false, null, hVarH4, (T3.a) objM5, 3);
                float f9 = 14;
                o7 = o6;
                z10 = true;
                j3.b("Skip", androidx.compose.foundation.layout.a.m(pVarF4, f9, f9), j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7285m, c0671o3, 6, 0, 65528);
                c0671o = c0671o3;
            } else {
                c0671o = c0671o3;
                o7 = o6;
                z10 = true;
                i9 = 5004770;
            }
            c0671o.q(false);
            c0671o.q(z10);
            c0671o.Y(-965442130);
            if (z7) {
                p pVarP8 = androidx.compose.foundation.layout.a.p(AbstractC1462c.n(bVar.a(mVar, c0.c.f11542q)), f5, 0.0f, f5, 40, 2);
                F fD6 = AbstractC1475p.d(hVar, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N10 = c0671o.n();
                p pVarC10 = c0.a.c(c0671o, pVarP8);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD6);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N10);
                if (c0671o.f8941O) {
                    H.v(i10, c0671o, i10, c0033i3);
                } else {
                    H.v(i10, c0671o, i10, c0033i3);
                }
                C0645b.A(c0671o, c0033i5, pVarC10);
                long j8 = C1252p.f13153c;
                long jD5 = K.d(4279243028L);
                c0671o.Y(i9);
                zH2 = c0671o.h(yZ);
                objM4 = c0671o.M();
                if (zH2) {
                    objM4 = new Y3(yZ, 10);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new Y3(yZ, 10);
                    c0671o.i0(objM4);
                }
                z12 = false;
                c0671o.q(false);
                C0671o c0671o7 = c0671o;
                z11 = z10;
                m55WideButtonRIQooxk("See the motorcycles", j8, jD5, (T3.a) objM4, c0671o7, 438);
                c0671o2 = c0671o7;
                c0671o2.q(z11);
            } else {
                z11 = z10;
                c0671o2 = c0671o;
                z12 = false;
            }
            c0671o2.q(z12);
            c0671o2.q(z11);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0183z0(z4, aVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final T3.a DashOpening$lambda$16(W0 w4) {
        return (T3.a) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DashModelView DashOpening$lambda$18(Y y4) {
        return (DashModelView) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean DashOpening$lambda$21(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void DashOpening$lambda$22(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float DashOpening$lambda$24(V v3) {
        return ((C0652e0) v3).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DashOpening$lambda$25(V v3, float f5) {
        ((C0652e0) v3).i(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float DashOpening$lambda$27(V v3) {
        return ((C0652e0) v3).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DashOpening$lambda$28(V v3, float f5) {
        ((C0652e0) v3).i(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean DashOpening$lambda$30(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DashOpening$lambda$31(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float DashOpening$lambda$33(V v3) {
        return ((C0652e0) v3).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DashOpening$lambda$34(V v3, float f5) {
        ((C0652e0) v3).i(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m DashOpening$lambda$37$lambda$36(W0 w4) {
        DashOpening$lambda$16(w4).invoke();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m DashOpening$lambda$39$lambda$38(w wVar) {
        l.e(wVar, "$this$semantics");
        u.e("The motorcycle's round dash builds itself", wVar);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DashModelView DashOpening$lambda$59$lambda$45$lambda$44(Y y4, W0 w4, V v3, Y y5, Context context) {
        l.e(context, "context");
        DashModelView dashModelView = new DashModelView(context, new Y3(y4, 11), new Y1(w4, 1));
        dashModelView.show(DashOpening$lambda$27(v3));
        y5.setValue(dashModelView);
        return dashModelView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m DashOpening$lambda$59$lambda$45$lambda$44$lambda$41(Y y4) {
        DashOpening$lambda$22(y4, true);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m DashOpening$lambda$59$lambda$45$lambda$44$lambda$42(W0 w4) {
        DashOpening$lambda$16(w4).invoke();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m DashOpening$lambda$59$lambda$47$lambda$46(w wVar) {
        l.e(wVar, "$this$clearAndSetSemantics");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A1.j DashOpening$lambda$59$lambda$50$lambda$49(final Y y4, final k kVar) {
        l.e(kVar, "$this$LifecycleResumeEffect");
        DashModelView dashModelViewDashOpening$lambda$18 = DashOpening$lambda$18(y4);
        if (dashModelViewDashOpening$lambda$18 != null) {
            dashModelViewDashOpening$lambda$18.onResume();
        }
        return new A1.j() { // from class: com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$lambda$59$lambda$50$lambda$49$$inlined$onPauseOrDispose$1
            @Override // A1.j
            public void runPauseOrOnDisposeEffect() {
                DashModelView dashModelViewDashOpening$lambda$19 = FirstOpenScreenKt.DashOpening$lambda$18(y4);
                if (dashModelViewDashOpening$lambda$19 != null) {
                    dashModelViewDashOpening$lambda$19.onPause();
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m DashOpening$lambda$59$lambda$52$lambda$51(p044l0.e eVar) {
        l.e(eVar, "$this$drawBehind");
        p044l0.e.k0(eVar, K.d(4278979856L), Math.min(Float.intBitsToFloat((int) (eVar.d() >> 32)) / 360, Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / 560) * 138, 0L, null, 124);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m DashOpening$lambda$59$lambda$55$lambda$54$lambda$53(W0 w4) {
        DashOpening$lambda$16(w4).invoke();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m DashOpening$lambda$59$lambda$58$lambda$57$lambda$56(W0 w4) {
        DashOpening$lambda$16(w4).invoke();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m DashOpening$lambda$60(boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DashOpening(z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0156  */
    /* JADX WARN: Code duplicated, block: B:49:0x0169  */
    /* JADX WARN: Code duplicated, block: B:51:0x017d  */
    /* JADX WARN: Code duplicated, block: B:54:0x018d  */
    /* JADX WARN: Code duplicated, block: B:57:0x019f  */
    /* JADX WARN: Code duplicated, block: B:60:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:61:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:66:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:69:0x01f7  */
    public static final void FirstOpenScreen(T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        int i7;
        C0033i c0033i;
        boolean z4;
        boolean z5;
        boolean zJ;
        Object objM;
        int i8;
        boolean zH;
        Object objM2;
        l.e(aVar, "done");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-264569685);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM3 = c0671o.M();
            O o4 = C0661j.a;
            if (objM3 == o4) {
                objM3 = new p037i3.a(27);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            Y y4 = (Y) L.e.E(objArr, null, (T3.a) objM3, c0671o, 3072, 6);
            c0671o.Y(1849434622);
            Object objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = C0645b.t(Boolean.valueOf(!FirstOpenScreen$lambda$2(y4)));
                c0671o.i0(objM4);
            }
            Y y5 = (Y) objM4;
            c0671o.q(false);
            boolean zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.Y(1849434622);
            Object objM5 = c0671o.M();
            if (objM5 == o4) {
                objM5 = AbstractC1308e.a(FirstOpenScreen$lambda$2(y4) ? 1.0f : 0.0f);
                c0671o.i0(objM5);
            }
            C1307d c1307d = (C1307d) objM5;
            c0671o.q(false);
            Boolean boolValueOf = Boolean.valueOf(FirstOpenScreen$lambda$2(y4));
            c0671o.Y(-1224400529);
            boolean zH2 = c0671o.h(y4) | c0671o.j(c1307d) | c0671o.i(zBooleanValue);
            Object objM6 = c0671o.M();
            if (zH2 || objM6 == o4) {
                FirstOpenScreenKt$FirstOpenScreen$1$1 firstOpenScreenKt$FirstOpenScreen$1$1 = new FirstOpenScreenKt$FirstOpenScreen$1$1(c1307d, zBooleanValue, y4, y5, null);
                c0671o.i0(firstOpenScreenKt$FirstOpenScreen$1$1);
                objM6 = firstOpenScreenKt$FirstOpenScreen$1$1;
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM6, boolValueOf);
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            p pVarB = androidx.compose.foundation.a.b(fillElement, K.a, K.d(4278519306L));
            c0.h hVar = c0.c.f11535j;
            F fD = AbstractC1475p.d(hVar, false);
            int i9 = c0671o.f8942P;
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
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o, c0033i2, fD);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o.f8941O) {
                i7 = i6;
            } else {
                i7 = i6;
                if (!l.a(c0671o.M(), Integer.valueOf(i9))) {
                }
                c0033i = C0037k.f352d;
                C0645b.A(c0671o, c0033i, pVarC);
                c0671o.Y(500381214);
                if (FirstOpenScreen$lambda$5(y5)) {
                    boolean zFirstOpenScreen$lambda$2 = FirstOpenScreen$lambda$2(y4);
                    c0671o.Y(5004770);
                    zH = c0671o.h(y4);
                    objM2 = c0671o.M();
                    if (zH || objM2 == o4) {
                        objM2 = new Y3(y4, 12);
                        c0671o.i0(objM2);
                    }
                    z4 = false;
                    c0671o.q(false);
                    DashOpening(zFirstOpenScreen$lambda$2, (T3.a) objM2, c0671o, 0);
                } else {
                    z4 = false;
                }
                c0671o.q(z4);
                c0671o.Y(500383368);
                if (FirstOpenScreen$lambda$2(y4)) {
                    c0671o.Y(5004770);
                    zJ = c0671o.j(c1307d);
                    objM = c0671o.M();
                    if (zJ || objM == o4) {
                        objM = new O1(c1307d, 6);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    p pVarA = androidx.compose.ui.graphics.a.a(fillElement, (T3.c) objM);
                    F fD2 = AbstractC1475p.d(hVar, false);
                    i8 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    p pVarC2 = c0.a.c(c0671o, pVarA);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i2, fD2);
                    C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                    if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i8))) {
                        H.v(i8, c0671o, i8, c0033i4);
                    }
                    C0645b.A(c0671o, c0033i, pVarC2);
                    Motorcycles(aVar, c0671o, i7 & 14);
                    z5 = true;
                    c0671o.q(true);
                } else {
                    z5 = true;
                }
                c0671o.q(false);
                c0671o.q(z5);
            }
            H.v(i9, c0671o, i9, c0033i4);
            c0033i = C0037k.f352d;
            C0645b.A(c0671o, c0033i, pVarC);
            c0671o.Y(500381214);
            if (FirstOpenScreen$lambda$5(y5)) {
                boolean zFirstOpenScreen$lambda$3 = FirstOpenScreen$lambda$2(y4);
                c0671o.Y(5004770);
                zH = c0671o.h(y4);
                objM2 = c0671o.M();
                if (zH) {
                    objM2 = new Y3(y4, 12);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new Y3(y4, 12);
                    c0671o.i0(objM2);
                }
                z4 = false;
                c0671o.q(false);
                DashOpening(zFirstOpenScreen$lambda$3, (T3.a) objM2, c0671o, 0);
            } else {
                z4 = false;
            }
            c0671o.q(z4);
            c0671o.Y(500383368);
            if (FirstOpenScreen$lambda$2(y4)) {
                c0671o.Y(5004770);
                zJ = c0671o.j(c1307d);
                objM = c0671o.M();
                if (zJ) {
                    objM = new O1(c1307d, 6);
                    c0671o.i0(objM);
                } else {
                    objM = new O1(c1307d, 6);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p pVarA2 = androidx.compose.ui.graphics.a.a(fillElement, (T3.c) objM);
                F fD3 = AbstractC1475p.d(hVar, false);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                p pVarC3 = c0.a.c(c0671o, pVarA2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, fD3);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N3);
                if (c0671o.f8941O) {
                    H.v(i8, c0671o, i8, c0033i4);
                } else {
                    H.v(i8, c0671o, i8, c0033i4);
                }
                C0645b.A(c0671o, c0033i, pVarC3);
                Motorcycles(aVar, c0671o, i7 & 14);
                z5 = true;
                c0671o.q(true);
            } else {
                z5 = true;
            }
            c0671o.q(false);
            c0671o.q(z5);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0172x(i5, 4, aVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y FirstOpenScreen$lambda$1$lambda$0() {
        return C0645b.t(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m FirstOpenScreen$lambda$14$lambda$10$lambda$9(Y y4) {
        FirstOpenScreen$lambda$3(y4, true);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m FirstOpenScreen$lambda$14$lambda$12$lambda$11(C1307d c1307d, v vVar) {
        l.e(vVar, "$this$graphicsLayer");
        ((L) vVar).a(((Number) c1307d.d()).floatValue());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m FirstOpenScreen$lambda$15(T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        FirstOpenScreen(aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean FirstOpenScreen$lambda$2(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void FirstOpenScreen$lambda$3(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    private static final boolean FirstOpenScreen$lambda$5(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void FirstOpenScreen$lambda$6(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    private static final void Motorcycles(final T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1670672305);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            Boolean bool = (Boolean) c0671o.l(ThemeKt.getLocalCalm());
            final boolean zBooleanValue = bool.booleanValue();
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = new p037i3.a(28);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            final W w4 = (W) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(bool);
                c0671o.i0(objM2);
            }
            final Y y4 = (Y) objM2;
            c0671o.q(false);
            Object[] objArr2 = new Object[0];
            c0671o.Y(1849434622);
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new p037i3.a(29);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            Object objE = L.e.E(objArr2, null, (T3.a) objM3, c0671o, 3072, 6);
            c0671o = c0671o;
            final Y y5 = (Y) objE;
            m mVar = m.a;
            c0671o.Y(5004770);
            Object objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new FirstOpenScreenKt$Motorcycles$1$1(y4, null);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM4, mVar);
            Boolean boolValueOf = Boolean.valueOf(Motorcycles$lambda$70(y5));
            c0671o.Y(-1746271574);
            boolean zH = c0671o.h(y5) | c0671o.i(zBooleanValue) | c0671o.h(w4);
            Object objM5 = c0671o.M();
            if (zH || objM5 == o4) {
                objM5 = new FirstOpenScreenKt$Motorcycles$2$1(zBooleanValue, y5, w4, null);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            C0645b.g(boolValueOf, bool, (T3.e) objM5, c0671o);
            c0671o.Y(5004770);
            boolean z4 = (i6 & 14) == 4;
            Object objM6 = c0671o.M();
            if (z4 || objM6 == o4) {
                objM6 = new C0167w(18, aVar);
                c0671o.i0(objM6);
            }
            c0671o.q(false);
            L.g.a(false, (T3.a) objM6, 0, c0671o, 1);
            Page page = getPage((Motorcycle) ((M3.b) Motorcycle.getEntries()).get(Motorcycles$lambda$63(w4)));
            BarIcons(!C1252p.d(page.m59getInk0d7_KjU(), C1252p.f13153c), c0671o, 0);
            W0 w0A = p047m.T.a(page.m58getGround0d7_KjU(), zBooleanValue ? new p050n.T() : AbstractC1308e.r(700, 0, null, 6), "ground", c0671o, 384, 8);
            final W0 w0A2 = p047m.T.a(page.m59getInk0d7_KjU(), zBooleanValue ? new p050n.T() : AbstractC1308e.r(500, 0, null, 6), "ink", c0671o, 384, 8);
            final W0 w0A3 = p047m.T.a(page.m60getSoft0d7_KjU(), zBooleanValue ? new p050n.T() : AbstractC1308e.r(500, 0, null, 6), "soft", c0671o, 384, 8);
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f10818c, K.a, Motorcycles$lambda$76(w0A));
            c0671o.Y(-1633490746);
            boolean zH2 = c0671o.h(y5) | c0671o.h(w4);
            Object objM7 = c0671o.M();
            if (zH2 || objM7 == o4) {
                objM7 = new FirstOpenScreenKt$Motorcycles$4$1(w4, y5);
                c0671o.i0(objM7);
            }
            c0671o.q(false);
            AbstractC1462c.a(A.a(pVarB, mVar, (PointerInputEventHandler) objM7), null, Y.j.d(-780206535, new T3.f() { // from class: com.siva.reautoshare.ui.intro.FirstOpenScreenKt.Motorcycles.5
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1477s) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return m.a;
                }

                public final void invoke(InterfaceC1477s interfaceC1477s, InterfaceC0663k interfaceC0663k2, int i7) {
                    int i8;
                    l.e(interfaceC1477s, "$this$BoxWithConstraints");
                    if ((i7 & 6) == 0) {
                        i8 = i7 | (((C0671o) interfaceC0663k2).h(interfaceC1477s) ? 4 : 2);
                    } else {
                        i8 = i7;
                    }
                    if ((i8 & 19) == 18) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) interfaceC1477s;
                    boolean z5 = Float.compare(cVar.c(), cVar.b()) > 0;
                    final boolean z6 = zBooleanValue;
                    final Y y6 = y4;
                    final W w5 = w4;
                    Y.e eVarD = Y.j.d(-670828182, new T3.f() { // from class: com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$stage$1

                        /* JADX INFO: renamed from: com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$stage$1$1, reason: invalid class name */
                        public static final class AnonymousClass1 implements T3.f {
                            final /* synthetic */ boolean $calm;
                            final /* synthetic */ Y $here$delegate;
                            final /* synthetic */ W $on$delegate;

                            public AnonymousClass1(boolean z4, Y y4, W w4) {
                                this.$calm = z4;
                                this.$here$delegate = y4;
                                this.$on$delegate = w4;
                            }

                            private static final float invoke$lambda$9$lambda$0(W0 w4) {
                                return ((Number) w4.getValue()).floatValue();
                            }

                            private static final float invoke$lambda$9$lambda$1(W0 w4) {
                                return ((Number) w4.getValue()).floatValue();
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final m invoke$lambda$9$lambda$4$lambda$3(float f5, W0 w4, v vVar) {
                                l.e(vVar, "$this$graphicsLayer");
                                L l3 = (L) vVar;
                                l3.E(l3.c() * f5 * invoke$lambda$9$lambda$0(w4) * 1.1f);
                                return m.a;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final m invoke$lambda$9$lambda$6$lambda$5(w wVar) {
                                l.e(wVar, "$this$clearAndSetSemantics");
                                return m.a;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final m invoke$lambda$9$lambda$8$lambda$7(float f5, W0 w4, v vVar) {
                                l.e(vVar, "$this$graphicsLayer");
                                L l3 = (L) vVar;
                                l3.E(l3.c() * f5 * (-invoke$lambda$9$lambda$1(w4)) * 1.15f);
                                return m.a;
                            }

                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1477s) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return m.a;
                            }

                            public final void invoke(InterfaceC1477s interfaceC1477s, InterfaceC0663k interfaceC0663k, int i5) {
                                int i6;
                                l.e(interfaceC1477s, "$this$BoxWithConstraints");
                                int i7 = 2;
                                if ((i5 & 6) == 0) {
                                    i6 = i5 | (((C0671o) interfaceC0663k).h(interfaceC1477s) ? 4 : 2);
                                } else {
                                    i6 = i5;
                                }
                                if ((i6 & 19) == 18) {
                                    C0671o c0671o = (C0671o) interfaceC0663k;
                                    if (c0671o.C()) {
                                        c0671o.S();
                                        return;
                                    }
                                }
                                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) interfaceC1477s;
                                final float fC = cVar.c();
                                float fB = cVar.b();
                                M3.a entries = Motorcycle.getEntries();
                                boolean z4 = this.$calm;
                                Y y4 = this.$here$delegate;
                                W w4 = this.$on$delegate;
                                Iterator it = entries.iterator();
                                int i8 = 0;
                                int i9 = 0;
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    int i10 = i9 + 1;
                                    if (i9 < 0) {
                                        o.d0();
                                        throw null;
                                    }
                                    Motorcycle motorcycle = (Motorcycle) next;
                                    float fQ = FirstOpenScreenKt.Motorcycles$lambda$66(y4) ? L.f.q(i9 - FirstOpenScreenKt.Motorcycles$lambda$63(w4), -1, 1) : 1.0f;
                                    final W0 w0B = AbstractC1311h.b(fQ, z4 ? new p050n.T() : AbstractC1308e.r(800, i8, FirstOpenScreenKt.Glide, i7), "slide", interfaceC0663k, 3072, 20);
                                    final W0 w0B2 = AbstractC1311h.b(fQ, z4 ? new p050n.T() : new n0(800, 60, FirstOpenScreenKt.Glide), "ride", interfaceC0663k, 3072, 20);
                                    C0671o c0671o2 = (C0671o) interfaceC0663k;
                                    long J = ((X0.c) c0671o2.l(I0.f2017h)).J(((X0.f) o.Y(new X0.f(0.74f * fC), new X0.f(0.82f * fB))).f10164j);
                                    String number = motorcycle.getNumber();
                                    c0.m mVar = c0.m.a;
                                    c0.h hVar = c0.c.f11536k;
                                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
                                    p pVarT = androidx.compose.foundation.layout.d.t(bVar.a(mVar, hVar), 1);
                                    c0671o2.Y(-1633490746);
                                    boolean zH = c0671o2.h(w0B) | c0671o2.e(fC);
                                    Object objM = c0671o2.M();
                                    W w5 = w4;
                                    O o4 = C0661j.a;
                                    if (zH || objM == o4) {
                                        final int i11 = 0;
                                        objM = 
                                        /*  JADX ERROR: Method code generation error
                                            jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0118: CONSTRUCTOR (r14v12 'objM' java.lang.Object) = (r2v5 'fC' float A[DONT_INLINE]), (r11v4 'w0B' Q.W0 A[DONT_INLINE]), (r1v4 'i11' int A[DONT_INLINE]) A[MD:(float, Q.W0, int):void (m)] (LINE:27) call: com.siva.reautoshare.ui.intro.i.<init>(float, Q.W0, int):void type: CONSTRUCTOR in method: com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$stage$1.1.invoke(u.s, Q.k, int):void, file: classes.dex
                                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                                            	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                                            	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:226)
                                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:295)
                                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:274)
                                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                            Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Expected class to be processed at this point, class: com.siva.reautoshare.ui.intro.i, state: NOT_LOADED
                                            	at jadx.core.dex.nodes.ClassNode.ensureProcessed(ClassNode.java:306)
                                            	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:807)
                                            	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
                                            	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
                                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
                                            	... 31 more
                                            */
                                        /*
                                            Method dump skipped, instruction units count: 554
                                            To view this dump change 'Code comments level' option to 'DEBUG'
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$stage$1.AnonymousClass1.invoke(u.s, Q.k, int):void");
                                    }
                                }

                                @Override // T3.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    invoke((p) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                    return m.a;
                                }

                                public final void invoke(p pVar, InterfaceC0663k interfaceC0663k3, int i9) {
                                    l.e(pVar, "modifier");
                                    if ((i9 & 6) == 0) {
                                        i9 |= ((C0671o) interfaceC0663k3).h(pVar) ? 4 : 2;
                                    }
                                    if ((i9 & 19) == 18) {
                                        C0671o c0671o3 = (C0671o) interfaceC0663k3;
                                        if (c0671o3.C()) {
                                            c0671o3.S();
                                            return;
                                        }
                                    }
                                    AbstractC1462c.a(pVar, null, Y.j.d(-529213868, new AnonymousClass1(z6, y6, w5), interfaceC0663k3), interfaceC0663k3, (i9 & 14) | 3072, 6);
                                }
                            }, interfaceC0663k2);
                            Y.e eVarD2 = Y.j.d(-1011694440, new FirstOpenScreenKt$Motorcycles$5$words$1(aVar, w4, w0A2, y5, w0A3), interfaceC0663k2);
                            Y.e eVarD3 = Y.j.d(1441149868, new FirstOpenScreenKt$Motorcycles$5$top$1(w0A2), interfaceC0663k2);
                            C1481w c1481w = C1481w.a;
                            c0.f fVar = c0.c.f11547v;
                            c0.m mVar2 = c0.m.a;
                            if (z5) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                c0671o3.Y(1234223100);
                                p pVarN = AbstractC1462c.n(androidx.compose.foundation.layout.d.f10818c);
                                i0 i0VarA = h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o3, 0);
                                int i9 = c0671o3.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                                p pVarC = c0.a.c(c0671o3, pVarN);
                                InterfaceC0039l.a.getClass();
                                C0035j c0035j = C0037k.f350b;
                                c0671o3.b0();
                                if (c0671o3.f8941O) {
                                    c0671o3.m(c0035j);
                                } else {
                                    c0671o3.l0();
                                }
                                C0033i c0033i = C0037k.f354f;
                                C0645b.A(c0671o3, c0033i, i0VarA);
                                C0033i c0033i2 = C0037k.f353e;
                                C0645b.A(c0671o3, c0033i2, interfaceC0666l0N);
                                C0033i c0033i3 = C0037k.f355g;
                                if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i9))) {
                                    H.v(i9, c0671o3, i9, c0033i3);
                                }
                                C0033i c0033i4 = C0037k.f352d;
                                C0645b.A(c0671o3, c0033i4, pVarC);
                                if (1.0f <= 0.0d) {
                                    p084v.a.a("invalid weight; must be greater than zero");
                                }
                                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
                                FillElement fillElement = androidx.compose.foundation.layout.d.f10817b;
                                float f5 = 8;
                                p pVarM = androidx.compose.foundation.layout.a.m(p035i0.a.q(layoutWeightElement.d(fillElement), p035i0.a.p(c0671o3), true), 22, f5);
                                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, fVar, c0671o3, 0);
                                int i10 = c0671o3.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                                p pVarC2 = c0.a.c(c0671o3, pVarM);
                                c0671o3.b0();
                                if (c0671o3.f8941O) {
                                    c0671o3.m(c0035j);
                                } else {
                                    c0671o3.l0();
                                }
                                C0645b.A(c0671o3, c0033i, c1479uA);
                                C0645b.A(c0671o3, c0033i2, interfaceC0666l0N2);
                                if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i10))) {
                                    H.v(i10, c0671o3, i10, c0033i3);
                                }
                                C0645b.A(c0671o3, c0033i4, pVarC2);
                                eVarD3.invoke(c1481w, c0671o3, 54);
                                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar2, f5));
                                eVarD2.invoke(c1481w, c0671o3, 54);
                                c0671o3.q(true);
                                if (1.0f <= 0.0d) {
                                    p084v.a.a("invalid weight; must be greater than zero");
                                }
                                eVarD.invoke(L.e.h(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true).d(fillElement)), c0671o3, 48);
                                c0671o3.q(true);
                                c0671o3.q(false);
                                return;
                            }
                            C0671o c0671o4 = (C0671o) interfaceC0663k2;
                            c0671o4.Y(1234652605);
                            p pVarP = androidx.compose.foundation.layout.a.p(AbstractC1462c.n(androidx.compose.foundation.layout.d.f10818c), 0.0f, 8, 0.0f, 12, 5);
                            C1463d c1463d = AbstractC1469j.f15746c;
                            C1479u c1479uA2 = AbstractC1478t.a(c1463d, fVar, c0671o4, 0);
                            int i11 = c0671o4.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N3 = c0671o4.n();
                            p pVarC3 = c0.a.c(c0671o4, pVarP);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            c0671o4.b0();
                            if (c0671o4.f8941O) {
                                c0671o4.m(c0035j2);
                            } else {
                                c0671o4.l0();
                            }
                            C0033i c0033i5 = C0037k.f354f;
                            C0645b.A(c0671o4, c0033i5, c1479uA2);
                            C0033i c0033i6 = C0037k.f353e;
                            C0645b.A(c0671o4, c0033i6, interfaceC0666l0N3);
                            C0033i c0033i7 = C0037k.f355g;
                            if (c0671o4.f8941O || !l.a(c0671o4.M(), Integer.valueOf(i11))) {
                                H.v(i11, c0671o4, i11, c0033i7);
                            }
                            C0033i c0033i8 = C0037k.f352d;
                            C0645b.A(c0671o4, c0033i8, pVarC3);
                            float f6 = 22;
                            p pVarN2 = androidx.compose.foundation.layout.a.n(mVar2, f6, 0.0f, 2);
                            C1479u c1479uA3 = AbstractC1478t.a(c1463d, fVar, c0671o4, 0);
                            int i12 = c0671o4.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N4 = c0671o4.n();
                            p pVarC4 = c0.a.c(c0671o4, pVarN2);
                            c0671o4.b0();
                            if (c0671o4.f8941O) {
                                c0671o4.m(c0035j2);
                            } else {
                                c0671o4.l0();
                            }
                            C0645b.A(c0671o4, c0033i5, c1479uA3);
                            C0645b.A(c0671o4, c0033i6, interfaceC0666l0N4);
                            if (c0671o4.f8941O || !l.a(c0671o4.M(), Integer.valueOf(i12))) {
                                H.v(i12, c0671o4, i12, c0033i7);
                            }
                            C0645b.A(c0671o4, c0033i8, pVarC4);
                            eVarD3.invoke(c1481w, c0671o4, 54);
                            c0671o4.q(true);
                            eVarD.invoke(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(c1481w.b(mVar2, true), 1.0f), 0.0f, 4, 0.0f, 6, 5), c0671o4, 48);
                            p pVarN3 = androidx.compose.foundation.layout.a.n(mVar2, f6, 0.0f, 2);
                            C1479u c1479uA4 = AbstractC1478t.a(c1463d, fVar, c0671o4, 0);
                            int i13 = c0671o4.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N5 = c0671o4.n();
                            p pVarC5 = c0.a.c(c0671o4, pVarN3);
                            c0671o4.b0();
                            if (c0671o4.f8941O) {
                                c0671o4.m(c0035j2);
                            } else {
                                c0671o4.l0();
                            }
                            C0645b.A(c0671o4, c0033i5, c1479uA4);
                            C0645b.A(c0671o4, c0033i6, interfaceC0666l0N5);
                            if (c0671o4.f8941O || !l.a(c0671o4.M(), Integer.valueOf(i13))) {
                                H.v(i13, c0671o4, i13, c0033i7);
                            }
                            C0645b.A(c0671o4, c0033i8, pVarC5);
                            eVarD2.invoke(c1481w, c0671o4, 54);
                            c0671o4.q(true);
                            c0671o4.q(true);
                            c0671o4.q(false);
                        }
                    }, c0671o), c0671o, 3072, 6);
                }
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0172x(i5, 5, aVar);
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void Motorcycles$choose(Y y4, W w4, int i5) {
                Motorcycles$lambda$71(y4, true);
                Motorcycles$lambda$64(w4, L.f.r(i5, o.J(Motorcycle.getEntries())));
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final W Motorcycles$lambda$62$lambda$61() {
                return new C0654f0(0);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final int Motorcycles$lambda$63(W w4) {
                return ((C0654f0) w4).h();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void Motorcycles$lambda$64(W w4, int i5) {
                ((C0654f0) w4).i(i5);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean Motorcycles$lambda$66(Y y4) {
                return ((Boolean) y4.getValue()).booleanValue();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void Motorcycles$lambda$67(Y y4, boolean z4) {
                y4.setValue(Boolean.valueOf(z4));
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Y Motorcycles$lambda$69$lambda$68() {
                return C0645b.t(Boolean.FALSE);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean Motorcycles$lambda$70(Y y4) {
                return ((Boolean) y4.getValue()).booleanValue();
            }

            private static final void Motorcycles$lambda$71(Y y4, boolean z4) {
                y4.setValue(Boolean.valueOf(z4));
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final m Motorcycles$lambda$75$lambda$74(T3.a aVar) {
                aVar.invoke();
                return m.a;
            }

            private static final long Motorcycles$lambda$76(W0 w4) {
                return ((C1252p) w4.getValue()).a;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final long Motorcycles$lambda$77(W0 w4) {
                return ((C1252p) w4.getValue()).a;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final long Motorcycles$lambda$78(W0 w4) {
                return ((C1252p) w4.getValue()).a;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final m Motorcycles$lambda$80(T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
                Motorcycles(aVar, interfaceC0663k, C0645b.D(i5 | 1));
                return m.a;
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX INFO: renamed from: WideButton-RIQooxk, reason: not valid java name */
            public static final void m55WideButtonRIQooxk(final String str, final long j3, final long j5, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {
                int i6;
                C0671o c0671o = (C0671o) interfaceC0663k;
                c0671o.Z(-353804013);
                if ((i5 & 6) == 0) {
                    i6 = (c0671o.h(str) ? 4 : 2) | i5;
                } else {
                    i6 = i5;
                }
                if ((i5 & 48) == 0) {
                    i6 |= c0671o.g(j3) ? 32 : 16;
                }
                if ((i5 & 384) == 0) {
                    i6 |= c0671o.g(j5) ? 256 : 128;
                }
                if ((i5 & 3072) == 0) {
                    i6 |= c0671o.j(aVar) ? 2048 : 1024;
                }
                if ((i6 & 1171) == 1170 && c0671o.C()) {
                    c0671o.S();
                } else {
                    p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.f(androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 54, 0.0f, 2), C.f.a), K.a, j3), false, null, new I0.h(0), aVar, 3), 20, 14);
                    F fD = AbstractC1475p.d(c0.c.f11539n, false);
                    int i7 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    p pVarC = c0.a.c(c0671o, pVarM);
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
                    if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i7))) {
                        H.v(i7, c0671o, i7, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    j3.b(str, null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, i6 & 910, 0, 65530);
                    c0671o.q(true);
                }
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: y3.b
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            a aVar2 = aVar;
                            int i8 = i5;
                            return FirstOpenScreenKt.WideButton_RIQooxk$lambda$89(str, j3, j5, aVar2, i8, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final m WideButton_RIQooxk$lambda$89(String str, long j3, long j5, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
                m55WideButtonRIQooxk(str, j3, j5, aVar, interfaceC0663k, C0645b.D(i5 | 1));
                return m.a;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Page getPage(Motorcycle motorcycle) {
                int i5 = WhenMappings.$EnumSwitchMapping$0[motorcycle.ordinal()];
                if (i5 == 1) {
                    return new Page(K.d(4293963324L), K.d(4279702282L), K.d(4281213970L), R.drawable.model_himalayan_450, null);
                }
                if (i5 == 2) {
                    long jD = K.d(4292026415L);
                    int i6 = C1252p.f13158h;
                    long j3 = C1252p.f13153c;
                    return new Page(jD, j3, j3, R.drawable.model_guerrilla_450, null);
                }
                if (i5 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                long jD2 = K.d(4281033400L);
                int i7 = C1252p.f13158h;
                long j5 = C1252p.f13153c;
                return new Page(jD2, j5, j5, R.drawable.model_bear_650, null);
            }

            private static final P0.j narrow(float f5) {
                return new P0.m(F3.m.B(new InterfaceC0622h[]{L.f.c(R.font.saira, P0.w.f8479r, 0, new P0.v(L.h.q0(800), L.h.r0(f5)), 12)}));
            }
        }
