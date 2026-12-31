package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.VehicleClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class P implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12054j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ VehicleClass f12055k;

    public /* synthetic */ P(VehicleClass vehicleClass, int i5) {
        this.f12054j = i5;
        this.f12055k = vehicleClass;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f12054j;
        VehicleClass vehicleClass = this.f12055k;
        switch (i5) {
            case 0:
                return PaperCardsKt$ClassChips$1.invoke$lambda$1$lambda$0(vehicleClass, (I0.w) obj);
            case 1:
                return ProfileScreenKt.C11091.invoke$lambda$4$lambda$1$lambda$0(vehicleClass, (I0.w) obj);
            default:
                return ProfileScreenKt.AnonymousClass12.invoke$lambda$8$lambda$7$lambda$6(vehicleClass, (Profile) obj);
        }
    }
}
