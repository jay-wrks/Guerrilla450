package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.device.DeviceNow;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1173q implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12208j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ DeviceActions f12209k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ DeviceNow f12210l;

    public /* synthetic */ C1173q(DeviceActions deviceActions, DeviceNow deviceNow, int i5) {
        this.f12208j = i5;
        this.f12209k = deviceActions;
        this.f12210l = deviceNow;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f12208j) {
            case 0:
                return DevicesScreenKt.AnonymousClass5.invoke$lambda$2$lambda$1$lambda$0(this.f12209k, this.f12210l);
            case 1:
                return DevicesScreenKt.AnonymousClass7.invoke$lambda$3$lambda$2$lambda$1(this.f12209k, this.f12210l);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return DevicesScreenKt.AnonymousClass4.invoke$lambda$3$lambda$2(this.f12209k, this.f12210l);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return DevicesScreenKt.AnonymousClass4.invoke$lambda$5$lambda$4(this.f12209k, this.f12210l);
            default:
                return DevicesScreenKt.AnonymousClass4.invoke$lambda$7$lambda$6(this.f12209k, this.f12210l);
        }
    }
}
