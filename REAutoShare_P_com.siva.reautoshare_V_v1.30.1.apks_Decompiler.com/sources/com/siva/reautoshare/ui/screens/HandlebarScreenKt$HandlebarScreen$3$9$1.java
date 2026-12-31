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
import com.siva.reautoshare.core.dash.DashMenu;
import p047m.InterfaceC1301x;
import p056o0.C1378f;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public final class HandlebarScreenKt$HandlebarScreen$3$9$1 implements T3.f {
    final /* synthetic */ HandlebarActions $actions;
    final /* synthetic */ int $zoom;

    public HandlebarScreenKt$HandlebarScreen$3$9$1(HandlebarActions handlebarActions, int i5) {
        this.$actions = handlebarActions;
        this.$zoom = i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$1$lambda$0(HandlebarActions handlebarActions, int i5) {
        T3.c zoom = handlebarActions.getZoom();
        int i6 = i5 + 1;
        int i7 = DashMenu.INSTANCE.getMAP_ZOOMS().f10739k;
        if (i6 > i7) {
            i6 = i7;
        }
        zoom.invoke(Integer.valueOf(i6));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$3$lambda$2(HandlebarActions handlebarActions, int i5) {
        T3.c zoom = handlebarActions.getZoom();
        int i6 = i5 - 1;
        int i7 = DashMenu.INSTANCE.getMAP_ZOOMS().f10738j;
        if (i6 < i7) {
            i6 = i7;
        }
        zoom.invoke(Integer.valueOf(i6));
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        boolean z4;
        boolean z5;
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        C1466g c1466gG = AbstractC1469j.g(10);
        final HandlebarActions handlebarActions = this.$actions;
        final int i6 = this.$zoom;
        c0.m mVar = c0.m.a;
        C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k, 6);
        C0671o c0671o = (C0671o) interfaceC0663k;
        int i7 = c0671o.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        A0.O0 o4 = c0671o.a;
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0645b.A(interfaceC0663k, C0037k.f354f, c1479uA);
        C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
        C0033i c0033i = C0037k.f355g;
        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
            U1.H.v(i7, c0671o, i7, c0033i);
        }
        C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
        C1378f c1378fY = F3.o.y();
        c0671o.Y(-1633490746);
        boolean zH = c0671o.h(handlebarActions) | c0671o.f(i6);
        Object objM = c0671o.M();
        Q.O o5 = C0661j.a;
        if (zH || objM == o5) {
            final int i8 = 0;
            objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.F
                @Override // T3.a
                public final Object invoke() {
                    switch (i8) {
                        case 0:
                            return HandlebarScreenKt$HandlebarScreen$3$9$1.invoke$lambda$4$lambda$1$lambda$0(handlebarActions, i6);
                        default:
                            return HandlebarScreenKt$HandlebarScreen$3$9$1.invoke$lambda$4$lambda$3$lambda$2(handlebarActions, i6);
                    }
                }
            };
            c0671o.i0(objM);
        }
        T3.a aVar = (T3.a) objM;
        c0671o.q(false);
        DashMenu dashMenu = DashMenu.INSTANCE;
        if (i6 < dashMenu.getMAP_ZOOMS().f10739k) {
            z5 = true;
            z4 = true;
        } else {
            z4 = false;
            z5 = true;
        }
        HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378fY, "Zoom in", aVar, null, 0L, z4, 0.0f, interfaceC0663k, 48, 88);
        C1378f c1378fN = L.c.n();
        c0671o.Y(-1633490746);
        boolean zH2 = c0671o.h(handlebarActions) | c0671o.f(i6);
        Object objM2 = c0671o.M();
        if (zH2 || objM2 == o5) {
            final int i9 = 1;
            objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.F
                @Override // T3.a
                public final Object invoke() {
                    switch (i9) {
                        case 0:
                            return HandlebarScreenKt$HandlebarScreen$3$9$1.invoke$lambda$4$lambda$1$lambda$0(handlebarActions, i6);
                        default:
                            return HandlebarScreenKt$HandlebarScreen$3$9$1.invoke$lambda$4$lambda$3$lambda$2(handlebarActions, i6);
                    }
                }
            };
            c0671o.i0(objM2);
        }
        T3.a aVar2 = (T3.a) objM2;
        c0671o.q(false);
        HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378fN, "Zoom out", aVar2, null, 0L, i6 > dashMenu.getMAP_ZOOMS().f10738j, 0.0f, interfaceC0663k, 48, 88);
        c0671o.q(true);
    }
}
