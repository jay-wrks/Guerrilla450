package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.Cost;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1177s0 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12229j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Cost f12230k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12231l;

    public /* synthetic */ C1177s0(Cost cost, Q.Y y4, int i5) {
        this.f12229j = i5;
        this.f12230k = cost;
        this.f12231l = y4;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f12229j) {
            case 0:
                return RideCostsKt.C11241.invoke$lambda$6$lambda$5$lambda$4$lambda$3(this.f12230k, this.f12231l);
            case 1:
                return RideCostsKt.C11301.invoke$lambda$14$lambda$6$lambda$5$lambda$4(this.f12230k, this.f12231l);
            default:
                return RideCostsKt.C11301.invoke$lambda$14$lambda$10$lambda$9$lambda$8(this.f12230k, this.f12231l);
        }
    }
}
