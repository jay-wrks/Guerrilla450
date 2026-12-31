package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.device.DeviceChoice;
import com.siva.reautoshare.core.profile.Insurance;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1176s implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12227j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f12228k;

    public /* synthetic */ C1176s(int i5, int i6) {
        this.f12227j = i6;
        this.f12228k = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f12227j;
        int i6 = this.f12228k;
        switch (i5) {
            case 0:
                return DevicesScreenKt.AnonymousClass2.invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(i6, (DeviceChoice) obj);
            default:
                return ProfileScreenKt.C11101.invoke$lambda$31$lambda$30$lambda$29(i6, (Insurance) obj);
        }
    }
}
