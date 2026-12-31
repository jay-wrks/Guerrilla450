package p060p;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.C0042m0;
import A0.InterfaceC0039l;
import A0.O;
import C.f;
import D.AbstractC0266g0;
import D.X0;
import L.g;
import L0.N;
import N.C0509k;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import U1.H;
import Y.e;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import c0.c;
import c0.m;
import c0.p;
import p006b1.j;
import p006b1.v;
import p006b1.w;
import p038j0.C1252p;
import p038j0.K;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1461b;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.V;
import p080u.h0;
import p080u.i0;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {
    public static final v a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f14616b;

    static {
        a = new v((14 & 1) == 0, w.f11354j, true);
        long j3 = C1252p.f13153c;
        long j5 = C1252p.f13152b;
        f14616b = new a(j3, j5, j5, C1252p.c(0.38f, j5), C1252p.c(0.38f, j5));
    }

    public static final void a(a aVar, e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        m mVar = m.a;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-921259293);
        int i6 = (c0671o.h(mVar) ? 32 : 16) | (c0671o.h(aVar) ? 4 : 2) | i5;
        if (c0671o.P(i6 & 1, (i6 & 147) != 146)) {
            p pVarB = a.b(g.M(g.f14606d, f.a(g.f14607e), 0L, 0L, 28), K.a, aVar.a);
            V v3 = V.f15707j;
            p pVarQ = p035i0.a.q(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.q(pVarB), 0.0f, g.f14611i, 1), p035i0.a.p(c0671o), true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c.f11547v, c0671o, 0);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarQ);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            eVar.invoke(C1481w.a, c0671o, 54);
            c0671o.q(true);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0042m0(i5, 11, aVar, eVar);
        }
    }

    public static final void b(String str, a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str2 = str;
        m mVar = m.a;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(791018367);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str2) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(true) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(aVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(mVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(null) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(aVar2) ? 131072 : 65536;
        }
        int i7 = i6;
        if (c0671o.P(i7 & 1, (74899 & i7) != 74898)) {
            c0.g gVar = g.f14608f;
            C1461b c1461b = AbstractC1469j.a;
            float f5 = g.f14610h;
            C1466g c1466gG = AbstractC1469j.g(f5);
            boolean z4 = ((i7 & 112) == 32) | ((458752 & i7) == 131072);
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = new p032h0.w(aVar2);
                c0671o.i0(objM);
            }
            p pVarD = d.d(a.f(mVar, true, str2, null, (T3.a) objM, 4), 1.0f);
            float f6 = g.a;
            float f7 = g.f14604b;
            float f8 = g.f14605c;
            p pVarN = androidx.compose.foundation.layout.a.n(d.o(pVarD, f6, f8, f7, f8), f5, 0.0f, 2);
            i0 i0VarA = h0.a(c1466gG, gVar, c0671o, 54);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarN);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(554788141);
            c0671o.q(false);
            N n5 = new N(aVar.f14594b, g.f14612j, g.f14613k, null, null, g.f14615m, g.f14609g, g.f14614l, 16613240);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            str2 = str;
            AbstractC0266g0.c(str2, new LayoutWeightElement(1.0f, true), n5, 0, false, 1, 0, c0671o, (i7 & 14) | 1572864, 952);
            c0671o.q(true);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(str2, aVar, aVar2, i5);
        }
    }

    public static final void c(e eVar, T3.a aVar, O o4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        m mVar = m.a;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(712057293);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(eVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(mVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(o4) ? 2048 : 1024;
        }
        if (c0671o.P(i6 & 1, (i6 & 1171) != 1170)) {
            Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            boolean zH = c0671o.h((Configuration) c0671o.l(AndroidCompositionLocals_androidKt.a)) | c0671o.h(context);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                a aVar2 = f14616b;
                long jC = aVar2.a;
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Widget.PopupMenu, new int[]{R.attr.colorBackground});
                int iZ = K.z(jC);
                int color = typedArrayObtainStyledAttributes.getColor(0, iZ);
                typedArrayObtainStyledAttributes.recycle();
                if (color != iZ) {
                    jC = K.c(color);
                }
                long j3 = jC;
                TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(R.style.TextAppearance.Widget.PopupMenu.Large, new int[]{R.attr.textColorPrimary});
                ColorStateList colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(0);
                typedArrayObtainStyledAttributes2.recycle();
                long jC2 = aVar2.f14594b;
                int iZ2 = K.z(jC2);
                Integer numValueOf = colorStateList != null ? Integer.valueOf(colorStateList.getColorForState(new int[]{R.attr.state_enabled}, iZ2)) : null;
                if (numValueOf != null && numValueOf.intValue() != iZ2) {
                    jC2 = K.c(numValueOf.intValue());
                }
                long j5 = jC2;
                long jC3 = aVar2.f14596d;
                int iZ3 = K.z(jC3);
                Integer numValueOf2 = colorStateList != null ? Integer.valueOf(colorStateList.getColorForState(new int[]{-16842910}, iZ3)) : null;
                if (numValueOf2 != null && numValueOf2.intValue() != iZ3) {
                    jC3 = K.c(numValueOf2.intValue());
                }
                long j6 = jC3;
                a aVar3 = new a(j3, j5, j5, j6, j6);
                c0671o.i0(aVar3);
                objM = aVar3;
            }
            d(eVar, aVar, (a) objM, o4, c0671o, ((i6 << 3) & 57344) | (i6 & 1022));
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(eVar, aVar, o4, i5);
        }
    }

    public static final void d(e eVar, T3.a aVar, a aVar2, O o4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar3;
        e eVar2;
        m mVar = m.a;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1447189339);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(eVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(mVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(aVar2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(o4) ? 16384 : 8192;
        }
        if (c0671o.P(i6 & 1, (i6 & 9363) != 9362)) {
            aVar3 = aVar;
            j.a(eVar, aVar3, a, Y.j.d(795909757, new C0042m0(aVar2, o4), c0671o), c0671o, (i6 & 14) | 3456 | (i6 & 112), 0);
            eVar2 = eVar;
        } else {
            aVar3 = aVar;
            eVar2 = eVar;
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0509k(eVar2, aVar3, aVar2, o4, i5);
        }
    }
}
