package com.siva.reautoshare.ui;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import Q.W0;
import Q.Y;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.platform.TileSource;
import com.siva.reautoshare.ui.screens.PickAt;
import com.siva.reautoshare.ui.screens.SpotPickerKt;
import p047m.InterfaceC1301x;

/* JADX INFO: loaded from: classes.dex */
public final class AppRootKt$AppRoot$14$9 implements T3.f {
    final /* synthetic */ W0 $startAt$delegate;
    final /* synthetic */ Y $startFor$delegate;
    final /* synthetic */ Ride $startRide;
    final /* synthetic */ AppViewModel $viewModel;

    public AppRootKt$AppRoot$14$9(Ride ride, AppViewModel appViewModel, Y y4, W0 w4) {
        this.$startRide = ride;
        this.$viewModel = appViewModel;
        this.$startFor$delegate = y4;
        this.$startAt$delegate = w4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(AppViewModel appViewModel, Ride ride, Y y4, Spot spot) {
        U3.l.e(spot, "spot");
        y4.setValue(null);
        appViewModel.setStart(ride, spot);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$3$lambda$2(Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        PickAt pickAtAppRoot$lambda$373$lambda$359;
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        Ride ride = this.$startRide;
        if (ride == null || (pickAtAppRoot$lambda$373$lambda$359 = AppRootKt.AppRoot$lambda$373$lambda$359(this.$startAt$delegate)) == null) {
            return;
        }
        Spot spotWhereNow = this.$viewModel.whereNow();
        TileSource mapTiles = this.$viewModel.getMapTiles();
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1746271574);
        boolean zH = c0671o.h(this.$startFor$delegate) | c0671o.j(this.$viewModel) | c0671o.j(ride);
        AppViewModel appViewModel = this.$viewModel;
        Y y4 = this.$startFor$delegate;
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (zH || objM == o4) {
            objM = new m(appViewModel, ride, y4);
            c0671o.i0(objM);
        }
        T3.c cVar = (T3.c) objM;
        c0671o.q(false);
        c0671o.Y(5004770);
        boolean zH2 = c0671o.h(this.$startFor$delegate);
        Y y5 = this.$startFor$delegate;
        Object objM2 = c0671o.M();
        if (zH2 || objM2 == o4) {
            objM2 = new g(y5, 16);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        SpotPickerKt.SpotPicker(pickAtAppRoot$lambda$373$lambda$359, spotWhereNow, mapTiles, cVar, (T3.a) objM2, "Set off from here", L.b.j(), c0671o, 196608, 0);
    }
}
