package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.Service;
import com.siva.reautoshare.core.ride.Units;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1168n0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12195j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Integer f12196k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Units f12197l;

    public /* synthetic */ C1168n0(Integer num, Units units, int i5) {
        this.f12195j = i5;
        this.f12196k = num;
        this.f12197l = units;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        Service service = (Service) obj;
        switch (this.f12195j) {
            case 0:
                return ProfileScreenKt.C11201.invoke$lambda$7$lambda$6$lambda$5(this.f12196k, this.f12197l, service);
            default:
                return ProfileScreenKt.C11201.invoke$lambda$18$lambda$13$lambda$12$lambda$11(this.f12196k, this.f12197l, service);
        }
    }
}
