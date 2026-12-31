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
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.show.MapLook;
import com.siva.reautoshare.ui.show.MapLooksKt;
import com.siva.reautoshare.ui.show.Props;
import p080u.AbstractC1469j;
import p080u.C1466g;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class MapCardKt$OwnPanel$1$2 implements T3.f {
    final /* synthetic */ DashAccess $access;
    final /* synthetic */ DashActions $actions;
    final /* synthetic */ Props $props;
    final /* synthetic */ Settings $settings;

    public MapCardKt$OwnPanel$1$2(Settings settings, DashActions dashActions, DashAccess dashAccess, Props props) {
        this.$settings = settings;
        this.$actions = dashActions;
        this.$access = dashAccess;
        this.$props = props;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$1$lambda$0(DashActions dashActions) {
        dashActions.getMapNorthUp().invoke(Boolean.FALSE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$3$lambda$2(DashActions dashActions) {
        dashActions.getMapNorthUp().invoke(Boolean.TRUE);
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
        MapCardKt.Zoomer(this.$settings.getMapZoom(), this.$actions.getMapZoom(), interfaceC0663k, 0);
        final RiderMark riderMarkShownMark = MapCardKt.shownMark(this.$settings.getRiderMark(), this.$access);
        c0.p pVarY = F3.H.y(androidx.compose.foundation.layout.a.g(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), p080u.V.f15707j));
        C1466g c1466gG = AbstractC1469j.g(10);
        final Settings settings = this.$settings;
        DashActions dashActions = this.$actions;
        final Props props = this.$props;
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
        boolean z4 = !settings.getMapNorthUp();
        long j3 = MapCardKt.OwnColour;
        c0671o2.Y(5004770);
        boolean zH = c0671o2.h(dashActions);
        Object objM = c0671o2.M();
        Q.O o5 = C0661j.a;
        if (zH || objM == o5) {
            objM = new C1169o(dashActions, 9);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        MapCardKt.m166PictureChoiceNpZTi58(k0Var, "Ahead up", "The way you ride at the top", z4, j3, (T3.a) objM, false, Y.j.d(1085741722, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$2$1$2
            @Override // T3.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                if ((i7 & 3) == 2) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    if (c0671o3.C()) {
                        c0671o3.S();
                        return;
                    }
                }
                MapLooksKt.MapLookPicture(new MapLook(false, false, false, 0.0f, false, false, settings.getMapZoom(), riderMarkShownMark, 30, null), androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), props, interfaceC0663k2, 48);
            }
        }, interfaceC0663k), interfaceC0663k, 12607926, 32);
        boolean mapNorthUp = settings.getMapNorthUp();
        long j5 = MapCardKt.OwnColour;
        c0671o2.Y(5004770);
        boolean zH2 = c0671o2.h(dashActions);
        Object objM2 = c0671o2.M();
        if (zH2 || objM2 == o5) {
            objM2 = new C1169o(dashActions, 10);
            c0671o2.i0(objM2);
        }
        c0671o2.q(false);
        MapCardKt.m166PictureChoiceNpZTi58(k0Var, "North up", "North stays at the top", mapNorthUp, j5, (T3.a) objM2, false, Y.j.d(456696707, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$2$1$4
            @Override // T3.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                if ((i7 & 3) == 2) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    if (c0671o3.C()) {
                        c0671o3.S();
                        return;
                    }
                }
                MapLooksKt.MapLookPicture(new MapLook(false, false, false, 0.0f, false, true, settings.getMapZoom(), riderMarkShownMark, 30, null), androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), props, interfaceC0663k2, 48);
            }
        }, interfaceC0663k), interfaceC0663k, 12607926, 32);
        c0671o2.q(true);
    }
}
