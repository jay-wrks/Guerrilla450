package com.siva.reautoshare.ui;

import Q.C0672o0;
import Q.InterfaceC0670n0;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.StartPlace;
import com.siva.reautoshare.core.ride.TrackPoint;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.screens.PickAt;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$14$startAt$2$1", f = "AppRoot.kt", l = {1007}, m = "invokeSuspend")
public final class AppRootKt$AppRoot$14$startAt$2$1 extends L3.i implements T3.e {
    final /* synthetic */ Ride $startRide;
    final /* synthetic */ AppViewModel $viewModel;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppRootKt$AppRoot$14$startAt$2$1(Ride ride, AppViewModel appViewModel, J3.c cVar) {
        super(2, cVar);
        this.$startRide = ride;
        this.$viewModel = appViewModel;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        AppRootKt$AppRoot$14$startAt$2$1 appRootKt$AppRoot$14$startAt$2$1 = new AppRootKt$AppRoot$14$startAt$2$1(this.$startRide, this.$viewModel, cVar);
        appRootKt$AppRoot$14$startAt$2$1.L$0 = obj;
        return appRootKt$AppRoot$14$startAt$2$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC0670n0 interfaceC0670n0, J3.c cVar) {
        return ((AppRootKt$AppRoot$14$startAt$2$1) create(interfaceC0670n0, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0670n0 interfaceC0670n0;
        InterfaceC0670n0 interfaceC0670n1;
        StartPlace start;
        Spot spot;
        Spot spot2;
        Object next;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        E3.m mVar = E3.m.a;
        if (i5 == 0) {
            F3.o.e0(obj);
            interfaceC0670n0 = (C0672o0) ((InterfaceC0670n0) this.L$0);
            interfaceC0670n0.setValue(null);
            Ride ride = this.$startRide;
            if (ride == null) {
                return mVar;
            }
            JoinPlan join = ride.getJoin();
            if (join == null || (start = join.getStart()) == null || (spot = start.getSpot()) == null) {
                AppViewModel appViewModel = this.$viewModel;
                this.L$0 = interfaceC0670n0;
                this.label = 1;
                Object objPoints = appViewModel.points(ride, this);
                if (objPoints == aVar) {
                    return aVar;
                }
                obj = objPoints;
                interfaceC0670n1 = interfaceC0670n0;
            } else {
                spot2 = spot;
            }
            ((C0672o0) interfaceC0670n0).setValue(new PickAt(spot2, "Where you set off", 13.0d));
            return mVar;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        interfaceC0670n1 = (InterfaceC0670n0) this.L$0;
        F3.o.e0(obj);
        Iterator it = ((Iterable) obj).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((TrackPoint) next).getRecorded());
        TrackPoint trackPoint = (TrackPoint) next;
        spot2 = trackPoint != null ? new Spot(trackPoint.getLatitude(), trackPoint.getLongitude()) : null;
        interfaceC0670n0 = interfaceC0670n1;
        ((C0672o0) interfaceC0670n0).setValue(new PickAt(spot2, "Where you set off", 13.0d));
        return mVar;
    }
}
