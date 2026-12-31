package com.siva.reautoshare.ui;

import Q.Y;
import android.content.Context;
import com.siva.reautoshare.core.device.DevicePlace;
import com.siva.reautoshare.core.ride.GpsStop;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.share.MadeFile;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11810j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f11811k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f11812l;

    public /* synthetic */ e(int i5, Object obj, Object obj2) {
        this.f11810j = i5;
        this.f11812l = obj;
        this.f11811k = obj2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f11810j) {
            case 0:
                return AppRootKt$AppRoot$14$12.invoke$lambda$11$lambda$10((Context) this.f11812l, (AppViewModel) this.f11811k, (String) obj);
            case 1:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$12$lambda$11((AppViewModel) this.f11811k, (Context) this.f11812l, (MadeFile) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$108$lambda$107((Context) this.f11812l, (AppViewModel) this.f11811k, (DevicePlace) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$35$lambda$34((Context) this.f11812l, (AppViewModel) this.f11811k, (GpsStop) obj);
            default:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$32$lambda$31((Y) this.f11812l, (Y) this.f11811k, (Ride) obj);
        }
    }

    public /* synthetic */ e(AppViewModel appViewModel, Context context) {
        this.f11810j = 1;
        this.f11811k = appViewModel;
        this.f11812l = context;
    }
}
