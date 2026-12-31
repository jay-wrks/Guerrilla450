package com.siva.reautoshare.ui;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import Q.W0;
import Q.Y;
import android.content.Context;
import com.siva.reautoshare.dash.GpsState;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.TileSource;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.SharedNow;
import p047m.InterfaceC1301x;
import p080u.c0;
import p080u.d0;

/* JADX INFO: loaded from: classes.dex */
public final class AppRootKt$AppRoot$14$12 implements T3.f {
    final /* synthetic */ Context $context;
    final /* synthetic */ W0 $dash$delegate;
    final /* synthetic */ X0.m $direction;
    final /* synthetic */ Y $handlebar$delegate;
    final /* synthetic */ W0 $live$delegate;
    final /* synthetic */ W0 $nav$delegate;
    final /* synthetic */ T3.a $openGpx;
    final /* synthetic */ Y $planning$delegate;
    final /* synthetic */ W0 $rain$delegate;
    final /* synthetic */ c0 $safe;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ W0 $shared$delegate;
    final /* synthetic */ T3.c $startMaps;
    final /* synthetic */ AppViewModel $viewModel;

    public AppRootKt$AppRoot$14$12(Settings settings, AppViewModel appViewModel, T3.c cVar, Context context, T3.a aVar, Y y4, Y y5, c0 c0Var, X0.m mVar, W0 w4, W0 w5, W0 w6, W0 w7, W0 w8) {
        this.$settings = settings;
        this.$viewModel = appViewModel;
        this.$startMaps = cVar;
        this.$context = context;
        this.$openGpx = aVar;
        this.$handlebar$delegate = y4;
        this.$planning$delegate = y5;
        this.$safe = c0Var;
        this.$direction = mVar;
        this.$rain$delegate = w4;
        this.$shared$delegate = w5;
        this.$live$delegate = w6;
        this.$nav$delegate = w7;
        this.$dash$delegate = w8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$11$lambda$10(Context context, AppViewModel appViewModel, String str) {
        U3.l.e(str, "it");
        AppRootKt.openLink(context, str, new AppRootKt$AppRoot$14$12$10$1$1(appViewModel));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$20$lambda$19(AppViewModel appViewModel, Context context) {
        appViewModel.pasteMapsLink(context);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$22$lambda$21(AppViewModel appViewModel, String str) {
        U3.l.e(str, "it");
        appViewModel.placeShared(str, null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$25$lambda$24(Y y4) {
        AppRootKt.AppRoot$lambda$90(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$27$lambda$26(Y y4) {
        AppRootKt.AppRoot$lambda$66(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$9$lambda$8(Context context, AppViewModel appViewModel) {
        AppRootKt.openLink(context, "https://openrouteservice.org/dev/#/signup", new AppRootKt$AppRoot$14$12$9$1$1(appViewModel));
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
        RainNow rainNowAppRoot$lambda$23 = AppRootKt.AppRoot$lambda$23(this.$rain$delegate);
        SharedNow sharedNowAppRoot$lambda$24 = AppRootKt.AppRoot$lambda$24(this.$shared$delegate);
        boolean z4 = AppRootKt.AppRoot$lambda$3(this.$live$delegate).getGps() == GpsState.READY;
        NavNow navNowAppRoot$lambda$25 = AppRootKt.AppRoot$lambda$25(this.$nav$delegate);
        boolean z5 = AppRootKt.AppRoot$lambda$2(this.$dash$delegate).getPhase() == LinkPhase.LIVE;
        AppViewModel appViewModel = this.$viewModel;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(5004770);
        boolean zJ = c0671o.j(appViewModel);
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (zJ || objM == o4) {
            objM = new AppRootKt$AppRoot$14$12$1$1(appViewModel);
            c0671o.i0(objM);
        }
        c0671o.q(false);
        T3.e eVar = (T3.e) ((b4.d) objM);
        AppViewModel appViewModel2 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ2 = c0671o.j(appViewModel2);
        Object objM2 = c0671o.M();
        if (zJ2 || objM2 == o4) {
            objM2 = new AppRootKt$AppRoot$14$12$2$1(appViewModel2);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        T3.c cVar = (T3.c) ((b4.d) objM2);
        AppViewModel appViewModel3 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ3 = c0671o.j(appViewModel3);
        Object objM3 = c0671o.M();
        if (zJ3 || objM3 == o4) {
            objM3 = new AppRootKt$AppRoot$14$12$3$1(appViewModel3);
            c0671o.i0(objM3);
        }
        c0671o.q(false);
        T3.c cVar2 = (T3.c) ((b4.d) objM3);
        AppViewModel appViewModel4 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ4 = c0671o.j(appViewModel4);
        Object objM4 = c0671o.M();
        if (zJ4 || objM4 == o4) {
            objM4 = new AppRootKt$AppRoot$14$12$4$1(appViewModel4);
            c0671o.i0(objM4);
        }
        c0671o.q(false);
        T3.c cVar3 = (T3.c) ((b4.d) objM4);
        AppViewModel appViewModel5 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ5 = c0671o.j(appViewModel5);
        Object objM5 = c0671o.M();
        if (zJ5 || objM5 == o4) {
            objM5 = new AppRootKt$AppRoot$14$12$5$1(appViewModel5);
            c0671o.i0(objM5);
        }
        c0671o.q(false);
        T3.c cVar4 = (T3.c) ((b4.d) objM5);
        AppViewModel appViewModel6 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ6 = c0671o.j(appViewModel6);
        Object objM6 = c0671o.M();
        if (zJ6 || objM6 == o4) {
            objM6 = new AppRootKt$AppRoot$14$12$6$1(appViewModel6);
            c0671o.i0(objM6);
        }
        c0671o.q(false);
        T3.c cVar5 = (T3.c) ((b4.d) objM6);
        AppViewModel appViewModel7 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ7 = c0671o.j(appViewModel7);
        Object objM7 = c0671o.M();
        if (zJ7 || objM7 == o4) {
            objM7 = new AppRootKt$AppRoot$14$12$7$1(appViewModel7);
            c0671o.i0(objM7);
        }
        c0671o.q(false);
        T3.a aVar = (T3.a) ((b4.d) objM7);
        T3.c cVar6 = this.$startMaps;
        AppViewModel appViewModel8 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ8 = c0671o.j(appViewModel8);
        Object objM8 = c0671o.M();
        if (zJ8 || objM8 == o4) {
            objM8 = new AppRootKt$AppRoot$14$12$8$1(appViewModel8);
            c0671o.i0(objM8);
        }
        c0671o.q(false);
        T3.c cVar7 = (T3.c) ((b4.d) objM8);
        c0671o.Y(-1633490746);
        boolean zJ9 = c0671o.j(this.$context) | c0671o.j(this.$viewModel);
        Context context = this.$context;
        AppViewModel appViewModel9 = this.$viewModel;
        Object objM9 = c0671o.M();
        if (zJ9 || objM9 == o4) {
            objM9 = new d(context, appViewModel9, 0);
            c0671o.i0(objM9);
        }
        T3.a aVar2 = (T3.a) objM9;
        c0671o.q(false);
        c0671o.Y(-1633490746);
        boolean zJ10 = c0671o.j(this.$context) | c0671o.j(this.$viewModel);
        Context context2 = this.$context;
        AppViewModel appViewModel10 = this.$viewModel;
        Object objM10 = c0671o.M();
        if (zJ10 || objM10 == o4) {
            objM10 = new e(0, context2, appViewModel10);
            c0671o.i0(objM10);
        }
        T3.c cVar8 = (T3.c) objM10;
        c0671o.q(false);
        AppViewModel appViewModel11 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ11 = c0671o.j(appViewModel11);
        Object objM11 = c0671o.M();
        if (zJ11 || objM11 == o4) {
            objM11 = new AppRootKt$AppRoot$14$12$11$1(appViewModel11);
            c0671o.i0(objM11);
        }
        c0671o.q(false);
        T3.a aVar3 = (T3.a) ((b4.d) objM11);
        AppViewModel appViewModel12 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ12 = c0671o.j(appViewModel12);
        Object objM12 = c0671o.M();
        if (zJ12 || objM12 == o4) {
            objM12 = new AppRootKt$AppRoot$14$12$12$1(appViewModel12);
            c0671o.i0(objM12);
        }
        c0671o.q(false);
        T3.a aVar4 = (T3.a) ((b4.d) objM12);
        AppViewModel appViewModel13 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ13 = c0671o.j(appViewModel13);
        Object objM13 = c0671o.M();
        if (zJ13 || objM13 == o4) {
            objM13 = new AppRootKt$AppRoot$14$12$13$1(appViewModel13);
            c0671o.i0(objM13);
        }
        c0671o.q(false);
        T3.a aVar5 = (T3.a) ((b4.d) objM13);
        AppViewModel appViewModel14 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ14 = c0671o.j(appViewModel14);
        Object objM14 = c0671o.M();
        if (zJ14 || objM14 == o4) {
            objM14 = new AppRootKt$AppRoot$14$12$14$1(appViewModel14);
            c0671o.i0(objM14);
        }
        c0671o.q(false);
        T3.c cVar9 = (T3.c) ((b4.d) objM14);
        AppViewModel appViewModel15 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ15 = c0671o.j(appViewModel15);
        Object objM15 = c0671o.M();
        if (zJ15 || objM15 == o4) {
            objM15 = new AppRootKt$AppRoot$14$12$15$1(appViewModel15);
            c0671o.i0(objM15);
        }
        c0671o.q(false);
        T3.c cVar10 = (T3.c) ((b4.d) objM15);
        AppViewModel appViewModel16 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ16 = c0671o.j(appViewModel16);
        Object objM16 = c0671o.M();
        if (zJ16 || objM16 == o4) {
            objM16 = new AppRootKt$AppRoot$14$12$16$1(appViewModel16);
            c0671o.i0(objM16);
        }
        c0671o.q(false);
        T3.e eVar2 = (T3.e) ((b4.d) objM16);
        T3.a aVar6 = this.$openGpx;
        AppViewModel appViewModel17 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ17 = c0671o.j(appViewModel17);
        Object objM17 = c0671o.M();
        if (zJ17 || objM17 == o4) {
            objM17 = new AppRootKt$AppRoot$14$12$17$1(appViewModel17);
            c0671o.i0(objM17);
        }
        c0671o.q(false);
        T3.e eVar3 = (T3.e) ((b4.d) objM17);
        c0671o.Y(-1633490746);
        boolean zJ18 = c0671o.j(this.$viewModel) | c0671o.j(this.$context);
        AppViewModel appViewModel18 = this.$viewModel;
        Context context3 = this.$context;
        Object objM18 = c0671o.M();
        if (zJ18 || objM18 == o4) {
            objM18 = new d(appViewModel18, context3);
            c0671o.i0(objM18);
        }
        T3.a aVar7 = (T3.a) objM18;
        c0671o.q(false);
        c0671o.Y(5004770);
        boolean zJ19 = c0671o.j(this.$viewModel);
        AppViewModel appViewModel19 = this.$viewModel;
        Object objM19 = c0671o.M();
        if (zJ19 || objM19 == o4) {
            objM19 = new f(appViewModel19, 0);
            c0671o.i0(objM19);
        }
        T3.c cVar11 = (T3.c) objM19;
        c0671o.q(false);
        AppViewModel appViewModel20 = this.$viewModel;
        c0671o.Y(5004770);
        boolean zJ20 = c0671o.j(appViewModel20);
        Object objM20 = c0671o.M();
        if (zJ20 || objM20 == o4) {
            objM20 = new AppRootKt$AppRoot$14$12$20$1(appViewModel20);
            c0671o.i0(objM20);
        }
        c0671o.q(false);
        T3.a aVar8 = (T3.a) ((b4.d) objM20);
        TileSource mapTiles = this.$viewModel.getMapTiles();
        c0671o.Y(5004770);
        boolean zH = c0671o.h(this.$handlebar$delegate);
        Y y4 = this.$handlebar$delegate;
        Object objM21 = c0671o.M();
        if (zH || objM21 == o4) {
            objM21 = new g(y4, 0);
            c0671o.i0(objM21);
        }
        c0671o.q(false);
        PlanActions planActions = new PlanActions(eVar, cVar, cVar2, cVar3, cVar4, cVar5, aVar, cVar6, cVar7, aVar2, cVar8, aVar3, aVar4, aVar5, cVar9, cVar10, eVar2, aVar6, eVar3, aVar7, cVar11, aVar8, mapTiles, (T3.a) objM21);
        c0671o.Y(5004770);
        boolean zH2 = c0671o.h(this.$planning$delegate);
        Y y5 = this.$planning$delegate;
        Object objM22 = c0671o.M();
        if (zH2 || objM22 == o4) {
            objM22 = new g(y5, 1);
            c0671o.i0(objM22);
        }
        c0671o.q(false);
        PlanScreenKt.PlanScreen(settings, rainNowAppRoot$lambda$23, sharedNowAppRoot$lambda$24, z4, navNowAppRoot$lambda$25, z5, planActions, (T3.a) objM22, new d0(androidx.compose.foundation.layout.a.f(this.$safe, this.$direction), this.$safe.c(), androidx.compose.foundation.layout.a.e(this.$safe, this.$direction), this.$safe.b()), c0671o, 0);
    }
}
