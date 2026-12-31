package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import com.siva.reautoshare.data.Settings;
import p080u.AbstractC1469j;
import p080u.C1466g;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class MapCardKt$GooglePanel$1$3 implements T3.f {
    final /* synthetic */ DashAccess $access;
    final /* synthetic */ DashActions $actions;
    final /* synthetic */ Settings $settings;

    public MapCardKt$GooglePanel$1$3(Settings settings, DashAccess dashAccess, DashActions dashActions) {
        this.$settings = settings;
        this.$access = dashAccess;
        this.$actions = dashActions;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$1$lambda$0(DashActions dashActions) {
        dashActions.getSideways().invoke(Boolean.TRUE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$3$lambda$2(DashActions dashActions) {
        dashActions.getSideways().invoke(Boolean.FALSE);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1480v, "$this$Group");
        if ((i5 & 17) == 16) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        c0.p pVarY = F3.H.y(androidx.compose.foundation.layout.a.g(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), p080u.V.f15707j));
        C1466g c1466gG = AbstractC1469j.g(10);
        Settings settings = this.$settings;
        DashActions dashActions = this.$actions;
        p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        int i6 = c0671o2.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
        c0.p pVarC = c0.a.c(interfaceC0663k, pVarY);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        A0.O0 o4 = c0671o2.a;
        c0671o2.b0();
        if (c0671o2.f8941O) {
            c0671o2.m(c0035j);
        } else {
            c0671o2.l0();
        }
        C0645b.A(interfaceC0663k, C0037k.f354f, i0VarA);
        C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
        C0033i c0033i = C0037k.f355g;
        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
            U1.H.v(i6, c0671o2, i6, c0033i);
        }
        C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
        p080u.k0 k0Var = p080u.k0.a;
        boolean sideways = settings.getSideways();
        long googleColour = MapCardKt.getGoogleColour();
        c0671o2.Y(5004770);
        boolean zH = c0671o2.h(dashActions);
        Object objM = c0671o2.M();
        Q.O o5 = C0661j.a;
        if (zH || objM == o5) {
            objM = new C1169o(dashActions, 7);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        ComposableSingletons$MapCardKt composableSingletons$MapCardKt = ComposableSingletons$MapCardKt.INSTANCE;
        MapCardKt.m166PictureChoiceNpZTi58(k0Var, "Sideways", "Landscape in Google Maps, upright elsewhere", sideways, googleColour, (T3.a) objM, false, composableSingletons$MapCardKt.m95getLambda$1215827600$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 12583350, 32);
        boolean z4 = !settings.getSideways();
        long googleColour2 = MapCardKt.getGoogleColour();
        c0671o2.Y(5004770);
        boolean zH2 = c0671o2.h(dashActions);
        Object objM2 = c0671o2.M();
        if (zH2 || objM2 == o5) {
            objM2 = new C1169o(dashActions, 8);
            c0671o2.i0(objM2);
        }
        c0671o2.q(false);
        MapCardKt.m166PictureChoiceNpZTi58(k0Var, "Upright", "The phone stays as it is", z4, googleColour2, (T3.a) objM2, false, composableSingletons$MapCardKt.m98getLambda$2036319961$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 12583350, 32);
        c0671o2.q(true);
        if (this.$settings.getSideways()) {
            MapCardKt.SidewaysSteps(this.$access, this.$actions, interfaceC0663k, 0);
        }
    }
}
