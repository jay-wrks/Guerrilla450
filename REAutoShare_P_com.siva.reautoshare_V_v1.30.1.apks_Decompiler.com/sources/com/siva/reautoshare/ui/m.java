package com.siva.reautoshare.ui;

import Q.Y;
import android.content.Context;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.data.Ride;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11849j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AppViewModel f11850k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f11851l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f11852m;

    public /* synthetic */ m(T3.c cVar, Context context, AppViewModel appViewModel) {
        this.f11851l = cVar;
        this.f11852m = context;
        this.f11850k = appViewModel;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f11849j) {
            case 0:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$110$lambda$109((T3.c) this.f11851l, (Context) this.f11852m, this.f11850k, (DeviceNow) obj);
            default:
                return AppRootKt$AppRoot$14$9.invoke$lambda$1$lambda$0(this.f11850k, (Ride) this.f11851l, (Y) this.f11852m, (Spot) obj);
        }
    }

    public /* synthetic */ m(AppViewModel appViewModel, Ride ride, Y y4) {
        this.f11850k = appViewModel;
        this.f11851l = ride;
        this.f11852m = y4;
    }
}
