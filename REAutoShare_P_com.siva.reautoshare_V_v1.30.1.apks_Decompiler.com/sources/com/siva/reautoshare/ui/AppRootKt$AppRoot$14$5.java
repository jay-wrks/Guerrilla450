package com.siva.reautoshare.ui;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.O0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.Y;
import U1.H;
import com.siva.reautoshare.ui.parts.Backdrop;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.tour.TourKt;
import p047m.InterfaceC1301x;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.C1466g;
import p080u.h0;
import p080u.i0;
import p097y0.F;

/* JADX INFO: loaded from: classes.dex */
public final class AppRootKt$AppRoot$14$5 implements T3.f {
    final /* synthetic */ Backdrop $backdrop;
    final /* synthetic */ Y $deviceId$delegate;
    final /* synthetic */ Y $rideId$delegate;
    final /* synthetic */ Y $tab$delegate;

    public AppRootKt$AppRoot$14$5(Backdrop backdrop, Y y4, Y y5, Y y6) {
        this.$backdrop = backdrop;
        this.$rideId$delegate = y4;
        this.$deviceId$delegate = y5;
        this.$tab$delegate = y6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Tab tab, Y y4, Y y5, Y y6) {
        y4.setValue(null);
        y5.setValue(null);
        y6.setValue(tab);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        c0.m mVar = c0.m.a;
        c0.p pVarL = androidx.compose.foundation.layout.a.l(GlassKt.frosted(mVar, this.$backdrop, C.f.a, interfaceC0663k, 6), 7);
        C1466g c1466gG = AbstractC1469j.g(4);
        c0.g gVar = c0.c.f11545t;
        final Y y4 = this.$rideId$delegate;
        final Y y5 = this.$deviceId$delegate;
        final Y y6 = this.$tab$delegate;
        i0 i0VarA = h0.a(c1466gG, gVar, interfaceC0663k, 54);
        C0671o c0671o = (C0671o) interfaceC0663k;
        int i6 = c0671o.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        c0.p pVarC = c0.a.c(interfaceC0663k, pVarL);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        O0 o4 = c0671o.a;
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0645b.A(interfaceC0663k, C0037k.f354f, i0VarA);
        C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
        C0033i c0033i = C0037k.f355g;
        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
            H.v(i6, c0671o, i6, c0033i);
        }
        C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
        c0671o.Y(1566131417);
        for (final Tab tab : Tab.getEntries()) {
            InterfaceC0663k interfaceC0663k2 = interfaceC0663k;
            c0.p pVarM267tourTarget942rkJo = TourKt.m267tourTarget942rkJo(mVar, tab.getTour(), 0.0f, true, interfaceC0663k2, 3078, 2);
            F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k2, pVarM267tourTarget942rkJo);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0645b.A(interfaceC0663k2, C0037k.f354f, fD);
            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N2);
            C0033i c0033i2 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i2);
            }
            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC2);
            boolean z4 = AppRootKt.AppRoot$lambda$45(y6) == tab;
            c0671o.Y(-1224400529);
            boolean zH = c0671o.h(y4) | c0671o.h(y5) | c0671o.h(y6) | c0671o.f(tab.ordinal());
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new T3.a() { // from class: com.siva.reautoshare.ui.q
                    @Override // T3.a
                    public final Object invoke() {
                        return AppRootKt$AppRoot$14$5.invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(tab, y4, y5, y6);
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            AppRootKt.TabButton(tab, z4, (T3.a) objM, interfaceC0663k2, 0);
            c0671o.q(true);
            interfaceC0663k = interfaceC0663k2;
        }
        c0671o.q(false);
        c0671o.q(true);
    }
}
