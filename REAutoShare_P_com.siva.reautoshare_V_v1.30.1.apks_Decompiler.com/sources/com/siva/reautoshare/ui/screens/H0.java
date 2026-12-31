package com.siva.reautoshare.ui.screens;

import Q.W0;
import com.siva.reautoshare.platform.NearbyWifi;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11967j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f11968k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ W0 f11969l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ W0 f11970m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ W0 f11971n;

    public /* synthetic */ H0(Object obj, W0 w4, W0 w5, W0 w6, int i5) {
        this.f11967j = i5;
        this.f11968k = obj;
        this.f11969l = w4;
        this.f11970m = w5;
        this.f11971n = w6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f11967j) {
            case 0:
                Q.Y y4 = (Q.Y) this.f11969l;
                Q.Y y5 = (Q.Y) this.f11970m;
                return SetupScreenKt$SetupScreen$3$3.invoke$lambda$3$lambda$2((Q.Y) this.f11968k, y4, y5, (Q.Y) this.f11971n, (String) obj);
            case 1:
                Q.Y y6 = (Q.Y) this.f11969l;
                Q.Y y7 = (Q.Y) this.f11970m;
                return SetupScreenKt$SetupScreen$3$3.invoke$lambda$5$lambda$4((Q.Y) this.f11968k, y6, y7, (Q.Y) this.f11971n, (NearbyWifi) obj);
            default:
                return CrashScreenKt.Dial$lambda$23$lambda$21$lambda$20((DialLook) this.f11968k, this.f11969l, this.f11970m, this.f11971n, (p044l0.e) obj);
        }
    }
}
