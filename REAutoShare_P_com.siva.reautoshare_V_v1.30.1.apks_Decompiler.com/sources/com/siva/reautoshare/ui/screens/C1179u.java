package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.device.DeviceChoice;
import com.siva.reautoshare.core.profile.Profile;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1179u implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12237j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f12238k;

    public /* synthetic */ C1179u(int i5, boolean z4) {
        this.f12237j = i5;
        this.f12238k = z4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f12237j;
        boolean z4 = this.f12238k;
        switch (i5) {
            case 0:
                return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$8$lambda$7$lambda$6(z4, (DeviceChoice) obj);
            case 1:
                return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$5$lambda$4$lambda$3(z4, (DeviceChoice) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$2$lambda$1$lambda$0(z4, (DeviceChoice) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ProfileScreenKt.C11195.invoke$lambda$8$lambda$7$lambda$6(z4, (Profile) obj);
            default:
                return ProfileScreenKt.C11195.invoke$lambda$11$lambda$10$lambda$9(z4, (Profile) obj);
        }
    }
}
