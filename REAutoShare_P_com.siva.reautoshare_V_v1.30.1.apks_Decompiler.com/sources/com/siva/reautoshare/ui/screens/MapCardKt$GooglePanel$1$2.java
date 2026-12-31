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
import com.siva.reautoshare.ui.show.MapLook;
import com.siva.reautoshare.ui.show.MapLooksKt;
import com.siva.reautoshare.ui.show.Props;
import p080u.AbstractC1469j;
import p080u.C1466g;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class MapCardKt$GooglePanel$1$2 implements T3.f {
    final /* synthetic */ DashActions $actions;
    final /* synthetic */ Props $props;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ boolean $sharing;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$2, reason: invalid class name */
    public static final class AnonymousClass2 implements T3.f {
        final /* synthetic */ DashActions $actions;
        final /* synthetic */ Props $props;
        final /* synthetic */ Settings $settings;
        final /* synthetic */ boolean $sharing;

        public AnonymousClass2(Settings settings, DashActions dashActions, boolean z4, Props props) {
            this.$settings = settings;
            this.$actions = dashActions;
            this.$sharing = z4;
            this.$props = props;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$1$lambda$0(DashActions dashActions) {
            dashActions.getSitLow().invoke(Boolean.TRUE);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$3$lambda$2(DashActions dashActions) {
            dashActions.getSitLow().invoke(Boolean.FALSE);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$Inset");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            if (!this.$settings.getAroundYou()) {
                if (this.$sharing) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k;
                    c0671o2.Y(-389230174);
                    MapCardKt.ScreenControls(this.$settings, this.$actions, c0671o2, 0);
                    c0671o2.q(false);
                    return;
                }
                C0671o c0671o3 = (C0671o) interfaceC0663k;
                c0671o3.Y(-389150318);
                MapCardKt.Hint("Which part of the screen, and how close, can be set here while you share.", c0671o3, 6);
                c0671o3.q(false);
                return;
            }
            C0671o c0671o4 = (C0671o) interfaceC0663k;
            c0671o4.Y(-390164235);
            MapCardKt.SubLabel("You sit", c0671o4, 6);
            c0.p pVarY = F3.H.y(androidx.compose.foundation.layout.a.g(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), p080u.V.f15707j));
            C1466g c1466gG = AbstractC1469j.g(8);
            final Settings settings = this.$settings;
            DashActions dashActions = this.$actions;
            final Props props = this.$props;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, c0671o4, 6);
            int i6 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o4.n();
            c0.p pVarC = c0.a.c(c0671o4, pVarY);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(c0035j);
            } else {
                c0671o4.l0();
            }
            C0645b.A(c0671o4, C0037k.f354f, i0VarA);
            C0645b.A(c0671o4, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o4, i6, c0033i);
            }
            C0645b.A(c0671o4, C0037k.f352d, pVarC);
            p080u.k0 k0Var = p080u.k0.a;
            boolean sitLow = settings.getSitLow();
            long googleColour = MapCardKt.getGoogleColour();
            c0671o4.Y(5004770);
            boolean zH = c0671o4.h(dashActions);
            Object objM = c0671o4.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new C1169o(dashActions, 5);
                c0671o4.i0(objM);
            }
            c0671o4.q(false);
            MapCardKt.m166PictureChoiceNpZTi58(k0Var, "Low, like your map", null, sitLow, googleColour, (T3.a) objM, true, Y.j.d(-1962991670, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$2$1$2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o5 = (C0671o) interfaceC0663k2;
                        if (c0671o5.C()) {
                            c0671o5.S();
                            return;
                        }
                    }
                    MapLooksKt.MapLookPicture(new MapLook(true, false, true, settings.getAroundSize(), settings.getSideways(), false, 0, null, 226, null), androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), props, interfaceC0663k2, 48);
                }
            }, c0671o4), c0671o4, 14156214, 0);
            boolean z4 = !settings.getSitLow();
            long googleColour2 = MapCardKt.getGoogleColour();
            c0671o4.Y(5004770);
            boolean zH2 = c0671o4.h(dashActions);
            Object objM2 = c0671o4.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C1169o(dashActions, 6);
                c0671o4.i0(objM2);
            }
            c0671o4.q(false);
            MapCardKt.m166PictureChoiceNpZTi58(k0Var, "In the middle", null, z4, googleColour2, (T3.a) objM2, true, Y.j.d(-955983437, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$2$1$4
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o5 = (C0671o) interfaceC0663k2;
                        if (c0671o5.C()) {
                            c0671o5.S();
                            return;
                        }
                    }
                    MapLooksKt.MapLookPicture(new MapLook(true, false, false, settings.getAroundSize(), settings.getSideways(), false, 0, null, 226, null), androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), props, interfaceC0663k2, 48);
                }
            }, c0671o4), c0671o4, 14156214, 0);
            c0671o4.q(true);
            MapCardKt.AroundSize(this.$settings, this.$actions, c0671o4, 0);
            c0671o4.q(false);
        }
    }

    public MapCardKt$GooglePanel$1$2(Settings settings, DashActions dashActions, Props props, boolean z4) {
        this.$settings = settings;
        this.$actions = dashActions;
        this.$props = props;
        this.$sharing = z4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$1$lambda$0(DashActions dashActions) {
        dashActions.getAroundYou().invoke(Boolean.TRUE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$3$lambda$2(DashActions dashActions) {
        dashActions.getAroundYou().invoke(Boolean.FALSE);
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
        boolean aroundYou = settings.getAroundYou();
        long googleColour = MapCardKt.getGoogleColour();
        c0671o2.Y(5004770);
        boolean zH = c0671o2.h(dashActions);
        Object objM = c0671o2.M();
        Q.O o5 = C0661j.a;
        if (zH || objM == o5) {
            objM = new C1169o(dashActions, 3);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        MapCardKt.m166PictureChoiceNpZTi58(k0Var, "Around you", "You in the middle, filling the glass", aroundYou, googleColour, (T3.a) objM, false, Y.j.d(195797319, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$1$2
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
                MapLooksKt.MapLookPicture(new MapLook(true, true, settings.getSitLow(), settings.getAroundSize(), settings.getSideways(), false, 0, null, 224, null), androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), props, interfaceC0663k2, 48);
            }
        }, interfaceC0663k), interfaceC0663k, 12583350, 32);
        boolean z4 = !settings.getAroundYou();
        long googleColour2 = MapCardKt.getGoogleColour();
        c0671o2.Y(5004770);
        boolean zH2 = c0671o2.h(dashActions);
        Object objM2 = c0671o2.M();
        if (zH2 || objM2 == o5) {
            objM2 = new C1169o(dashActions, 4);
            c0671o2.i0(objM2);
        }
        c0671o2.q(false);
        MapCardKt.m166PictureChoiceNpZTi58(k0Var, "Whole screen", "All of it, as a card", z4, googleColour2, (T3.a) objM2, false, Y.j.d(-1865389378, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$1$4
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
                MapLooksKt.MapLookPicture(new MapLook(true, false, false, 0.0f, settings.getSideways(), false, 0, null, 236, null), androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), props, interfaceC0663k2, 48);
            }
        }, interfaceC0663k), interfaceC0663k, 12583350, 32);
        c0671o2.q(true);
        MapCardKt.Inset(Y.j.d(1953201527, new AnonymousClass2(this.$settings, this.$actions, this.$sharing, this.$props), interfaceC0663k), interfaceC0663k, 6);
    }
}
