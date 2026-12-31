package com.siva.reautoshare.ui;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import Q.Y;
import android.content.Context;
import android.content.Intent;
import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import i4.InterfaceC1219h;
import p047m.InterfaceC1301x;
import p080u.c0;
import p080u.d0;

/* JADX INFO: loaded from: classes.dex */
public final class AppRootKt$AppRoot$14$8 implements T3.f {
    final /* synthetic */ Y $afterPermission$delegate;
    final /* synthetic */ Context $context;
    final /* synthetic */ X0.m $direction;
    final /* synthetic */ Y $locationIsOn$delegate;
    final /* synthetic */ Y $mayUseLocation$delegate;
    final /* synthetic */ p009c.j $permissions;
    final /* synthetic */ c0 $safe;
    final /* synthetic */ Y $settingUp$delegate;
    final /* synthetic */ Y $tab$delegate;
    final /* synthetic */ AppViewModel $viewModel;

    public AppRootKt$AppRoot$14$8(Context context, p009c.j jVar, AppViewModel appViewModel, Y y4, Y y5, c0 c0Var, X0.m mVar, Y y6, Y y7, Y y8) {
        this.$context = context;
        this.$permissions = jVar;
        this.$viewModel = appViewModel;
        this.$settingUp$delegate = y4;
        this.$tab$delegate = y5;
        this.$safe = c0Var;
        this.$direction = mVar;
        this.$mayUseLocation$delegate = y6;
        this.$locationIsOn$delegate = y7;
        this.$afterPermission$delegate = y8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$10$lambda$9(Y y4) {
        AppRootKt.AppRoot$lambda$62(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$2$lambda$1(Context context, p009c.j jVar, Y y4) {
        AppRootKt.AppRoot$withLocation(context, jVar, y4, new c(2));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$3(Context context) {
        context.startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$8$lambda$7(Y y4, Y y5, AppViewModel appViewModel, Context context, p009c.j jVar, Y y6, Bike bike) {
        U3.l.e(bike, "bike");
        AppRootKt.AppRoot$lambda$62(y4, false);
        y5.setValue(Tab.RIDE);
        AppRootKt.AppRoot$withLocation(context, jVar, y6, new h(3, appViewModel, bike));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$8$lambda$7$lambda$6(AppViewModel appViewModel, Bike bike) {
        appViewModel.useBike(bike);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        boolean z4 = !AppRootKt.AppRoot$lambda$107(this.$mayUseLocation$delegate);
        boolean zAppRoot$lambda$110 = AppRootKt.AppRoot$lambda$110(this.$locationIsOn$delegate);
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1746271574);
        boolean zJ = c0671o.j(this.$context) | c0671o.j(this.$permissions);
        Context context = this.$context;
        p009c.j jVar = this.$permissions;
        Y y4 = this.$afterPermission$delegate;
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (zJ || objM == o4) {
            objM = new o(context, jVar, y4, 1);
            c0671o.i0(objM);
        }
        T3.a aVar = (T3.a) objM;
        c0671o.q(false);
        c0671o.Y(5004770);
        boolean zJ2 = c0671o.j(this.$context);
        Context context2 = this.$context;
        Object objM2 = c0671o.M();
        if (zJ2 || objM2 == o4) {
            objM2 = new k(context2, 5);
            c0671o.i0(objM2);
        }
        T3.a aVar2 = (T3.a) objM2;
        c0671o.q(false);
        InterfaceC1219h nearby = this.$viewModel.getNearby();
        AppViewModel appViewModel = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ3 = c0671o.j(appViewModel);
        Object objM3 = c0671o.M();
        if (zJ3 || objM3 == o4) {
            objM3 = new AppRootKt$AppRoot$14$8$3$1(appViewModel);
            c0671o.i0(objM3);
        }
        c0671o.q(false);
        T3.a aVar3 = (T3.a) ((b4.d) objM3);
        c0671o.Y(-1224400529);
        boolean zH = c0671o.h(this.$settingUp$delegate) | c0671o.h(this.$tab$delegate) | c0671o.j(this.$context) | c0671o.j(this.$permissions) | c0671o.j(this.$viewModel);
        final Y y5 = this.$settingUp$delegate;
        final Y y6 = this.$tab$delegate;
        final AppViewModel appViewModel2 = this.$viewModel;
        final Context context3 = this.$context;
        final p009c.j jVar2 = this.$permissions;
        final Y y7 = this.$afterPermission$delegate;
        Object objM4 = c0671o.M();
        if (zH || objM4 == o4) {
            T3.c cVar = new T3.c() { // from class: com.siva.reautoshare.ui.r
                @Override // T3.c
                public final Object invoke(Object obj) {
                    Context context4 = context3;
                    p009c.j jVar3 = jVar2;
                    return AppRootKt$AppRoot$14$8.invoke$lambda$8$lambda$7(y5, y6, appViewModel2, context4, jVar3, y7, (Bike) obj);
                }
            };
            c0671o.i0(cVar);
            objM4 = cVar;
        }
        T3.c cVar2 = (T3.c) objM4;
        c0671o.q(false);
        c0671o.Y(5004770);
        boolean zH2 = c0671o.h(this.$settingUp$delegate);
        Y y8 = this.$settingUp$delegate;
        Object objM5 = c0671o.M();
        if (zH2 || objM5 == o4) {
            objM5 = new g(y8, 15);
            c0671o.i0(objM5);
        }
        c0671o.q(false);
        SetupScreenKt.SetupScreen(z4, zAppRoot$lambda$110, aVar, aVar2, nearby, aVar3, cVar2, (T3.a) objM5, new d0(androidx.compose.foundation.layout.a.f(this.$safe, this.$direction), this.$safe.c(), androidx.compose.foundation.layout.a.e(this.$safe, this.$direction), this.$safe.b()), c0671o, 0);
    }
}
