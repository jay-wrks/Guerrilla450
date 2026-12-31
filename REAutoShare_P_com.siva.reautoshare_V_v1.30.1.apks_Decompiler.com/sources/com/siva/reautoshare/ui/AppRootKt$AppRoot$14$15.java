package com.siva.reautoshare.ui;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.W0;
import Q.Y;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.CrashProgress;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.CrashNow;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.screens.AlarmAccess;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import java.util.List;
import p047m.InterfaceC1301x;
import p080u.c0;
import p080u.d0;

/* JADX INFO: loaded from: classes.dex */
public final class AppRootKt$AppRoot$14$15 implements T3.f {
    final /* synthetic */ Y $alarmAccess$delegate;
    final /* synthetic */ W0 $crash$delegate;
    final /* synthetic */ CrashActions $crashActions;
    final /* synthetic */ Y $crashOpen$delegate;
    final /* synthetic */ X0.m $direction;
    final /* synthetic */ W0 $moments$delegate;
    final /* synthetic */ CrashProgress $progress;
    final /* synthetic */ c0 $safe;
    final /* synthetic */ Settings $settings;

    public AppRootKt$AppRoot$14$15(Settings settings, CrashProgress crashProgress, CrashActions crashActions, Y y4, c0 c0Var, X0.m mVar, W0 w4, W0 w5, Y y5) {
        this.$settings = settings;
        this.$progress = crashProgress;
        this.$crashActions = crashActions;
        this.$crashOpen$delegate = y4;
        this.$safe = c0Var;
        this.$direction = mVar;
        this.$crash$delegate = w4;
        this.$moments$delegate = w5;
        this.$alarmAccess$delegate = y5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(Y y4) {
        AppRootKt.AppRoot$lambda$75(y4, false);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        CrashChoice crash = this.$settings.getCrash();
        Units units = this.$settings.getUnits();
        CrashNow crashNowAppRoot$lambda$27 = AppRootKt.AppRoot$lambda$27(this.$crash$delegate);
        List listAppRoot$lambda$28 = AppRootKt.AppRoot$lambda$28(this.$moments$delegate);
        CrashProgress crashProgress = this.$progress;
        AlarmAccess alarmAccessAppRoot$lambda$128 = AppRootKt.AppRoot$lambda$128(this.$alarmAccess$delegate);
        CrashActions crashActions = this.$crashActions;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(5004770);
        boolean zH = c0671o.h(this.$crashOpen$delegate);
        Y y4 = this.$crashOpen$delegate;
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new g(y4, 2);
            c0671o.i0(objM);
        }
        c0671o.q(false);
        CrashScreenKt.CrashScreen(crash, units, crashNowAppRoot$lambda$27, listAppRoot$lambda$28, crashProgress, alarmAccessAppRoot$lambda$128, crashActions, (T3.a) objM, new d0(androidx.compose.foundation.layout.a.f(this.$safe, this.$direction), this.$safe.c(), androidx.compose.foundation.layout.a.e(this.$safe, this.$direction), this.$safe.b()), c0671o, 0);
    }
}
