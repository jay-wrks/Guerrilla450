package com.siva.reautoshare.ui;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.W0;
import Q.Y;
import com.siva.reautoshare.core.group.Invite;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.Rider;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.screens.GroupActions;
import com.siva.reautoshare.ui.screens.GroupCare;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import p047m.InterfaceC1301x;
import p080u.c0;
import p080u.d0;

/* JADX INFO: loaded from: classes.dex */
public final class AppRootKt$AppRoot$14$18 implements T3.f {
    final /* synthetic */ W0 $crash$delegate;
    final /* synthetic */ W0 $dash$delegate;
    final /* synthetic */ X0.m $direction;
    final /* synthetic */ W0 $group$delegate;
    final /* synthetic */ GroupActions $groupActions;
    final /* synthetic */ Y $grouping$delegate;
    final /* synthetic */ W0 $invite$delegate;
    final /* synthetic */ boolean $onGroupRoute;
    final /* synthetic */ W0 $profile$delegate;
    final /* synthetic */ c0 $safe;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ AppViewModel $viewModel;

    public AppRootKt$AppRoot$14$18(Settings settings, boolean z4, AppViewModel appViewModel, GroupActions groupActions, Y y4, c0 c0Var, X0.m mVar, W0 w4, W0 w5, W0 w6, W0 w7, W0 w8) {
        this.$settings = settings;
        this.$onGroupRoute = z4;
        this.$viewModel = appViewModel;
        this.$groupActions = groupActions;
        this.$grouping$delegate = y4;
        this.$safe = c0Var;
        this.$direction = mVar;
        this.$profile$delegate = w4;
        this.$group$delegate = w5;
        this.$crash$delegate = w6;
        this.$invite$delegate = w7;
        this.$dash$delegate = w8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$3$lambda$2(Y y4) {
        AppRootKt.AppRoot$lambda$79(y4, false);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        Rider rider;
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        Units units = this.$settings.getUnits();
        String groupName = this.$settings.getGroupName();
        Settings settings = this.$settings;
        if (d4.l.l0(groupName)) {
            groupName = settings.getStart().getName();
        }
        W0 w4 = this.$profile$delegate;
        if (d4.l.l0(groupName)) {
            Profile profileAppRoot$lambda$33 = AppRootKt.AppRoot$lambda$33(w4);
            String name = (profileAppRoot$lambda$33 == null || (rider = profileAppRoot$lambda$33.getRider()) == null) ? null : rider.getName();
            if (name == null) {
                name = "";
            }
            groupName = d4.l.C0(name).toString();
        }
        String str = groupName;
        GroupNow groupNowAppRoot$lambda$30 = AppRootKt.AppRoot$lambda$30(this.$group$delegate);
        GroupCare groupCare = new GroupCare(this.$settings.getGroupSpeak(), this.$settings.getCrash().getMode(), AppRootKt.AppRoot$lambda$27(this.$crash$delegate).getLive(), this.$onGroupRoute);
        Invite inviteAppRoot$lambda$31 = AppRootKt.AppRoot$lambda$31(this.$invite$delegate);
        boolean groupAvailable = this.$viewModel.getGroupAvailable();
        GroupActions groupActions = this.$groupActions;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(5004770);
        boolean zH = c0671o.h(this.$grouping$delegate);
        Y y4 = this.$grouping$delegate;
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new g(y4, 3);
            c0671o.i0(objM);
        }
        T3.a aVar = (T3.a) objM;
        c0671o.q(false);
        GroupScreenKt.GroupScreen(units, str, groupNowAppRoot$lambda$30, groupCare, inviteAppRoot$lambda$31, groupAvailable, groupActions, aVar, new d0(androidx.compose.foundation.layout.a.f(this.$safe, this.$direction), this.$safe.c(), androidx.compose.foundation.layout.a.e(this.$safe, this.$direction), this.$safe.b()), AppRootKt.AppRoot$lambda$2(this.$dash$delegate).getPhase() == LinkPhase.LIVE, c0671o, 0, 0);
    }
}
