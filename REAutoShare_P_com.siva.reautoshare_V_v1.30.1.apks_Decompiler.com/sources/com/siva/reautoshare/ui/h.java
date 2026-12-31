package com.siva.reautoshare.ui;

import Q.Y;
import android.content.Context;
import com.siva.reautoshare.platform.Bike;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11817j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f11818k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f11819l;

    public /* synthetic */ h(int i5, Object obj, Object obj2) {
        this.f11817j = i5;
        this.f11818k = obj;
        this.f11819l = obj2;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f11817j) {
            case 0:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$84$lambda$83((Context) this.f11818k, (Y) this.f11819l);
            case 1:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$88$lambda$87((AppViewModel) this.f11818k, (p009c.j) this.f11819l);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$92$lambda$91((Y) this.f11819l, (Y) this.f11818k);
            default:
                return AppRootKt$AppRoot$14$8.invoke$lambda$8$lambda$7$lambda$6((AppViewModel) this.f11818k, (Bike) this.f11819l);
        }
    }

    public /* synthetic */ h(Y y4, Y y5) {
        this.f11817j = 2;
        this.f11819l = y4;
        this.f11818k = y5;
    }
}
