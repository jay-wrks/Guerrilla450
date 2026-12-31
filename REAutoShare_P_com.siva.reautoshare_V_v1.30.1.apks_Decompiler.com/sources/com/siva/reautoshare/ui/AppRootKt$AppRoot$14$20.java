package com.siva.reautoshare.ui;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.W0;
import Q.Y;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.LiveRide;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.Said;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.screens.HandlebarActions;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import p047m.InterfaceC1301x;

/* JADX INFO: loaded from: classes.dex */
public final class AppRootKt$AppRoot$14$20 implements T3.f {
    final /* synthetic */ W0 $care$delegate;
    final /* synthetic */ W0 $group$delegate;
    final /* synthetic */ Y $handlebar$delegate;
    final /* synthetic */ HandlebarActions $handlebarActions;
    final /* synthetic */ W0 $live$delegate;
    final /* synthetic */ W0 $nav$delegate;
    final /* synthetic */ boolean $onGroupRoute;
    final /* synthetic */ W0 $said$delegate;
    final /* synthetic */ Settings $settings;

    public AppRootKt$AppRoot$14$20(Settings settings, boolean z4, HandlebarActions handlebarActions, Y y4, W0 w4, W0 w5, W0 w6, W0 w7, W0 w8) {
        this.$settings = settings;
        this.$onGroupRoute = z4;
        this.$handlebarActions = handlebarActions;
        this.$handlebar$delegate = y4;
        this.$live$delegate = w4;
        this.$nav$delegate = w5;
        this.$group$delegate = w6;
        this.$care$delegate = w7;
        this.$said$delegate = w8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(Y y4) {
        AppRootKt.AppRoot$lambda$90(y4, false);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        Settings settings = this.$settings;
        LiveRide liveRideAppRoot$lambda$3 = AppRootKt.AppRoot$lambda$3(this.$live$delegate);
        NavNow navNowAppRoot$lambda$25 = AppRootKt.AppRoot$lambda$25(this.$nav$delegate);
        GroupNow groupNowAppRoot$lambda$30 = AppRootKt.AppRoot$lambda$30(this.$group$delegate);
        CareNow careNowAppRoot$lambda$39 = AppRootKt.AppRoot$lambda$39(this.$care$delegate);
        Said saidAppRoot$lambda$40 = AppRootKt.AppRoot$lambda$40(this.$said$delegate);
        boolean z4 = this.$onGroupRoute;
        HandlebarActions handlebarActions = this.$handlebarActions;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(5004770);
        boolean zH = c0671o.h(this.$handlebar$delegate);
        Y y4 = this.$handlebar$delegate;
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new g(y4, 14);
            c0671o.i0(objM);
        }
        c0671o.q(false);
        HandlebarScreenKt.HandlebarScreen(settings, liveRideAppRoot$lambda$3, navNowAppRoot$lambda$25, groupNowAppRoot$lambda$30, careNowAppRoot$lambda$39, saidAppRoot$lambda$40, z4, handlebarActions, (T3.a) objM, c0671o, 0);
    }
}
