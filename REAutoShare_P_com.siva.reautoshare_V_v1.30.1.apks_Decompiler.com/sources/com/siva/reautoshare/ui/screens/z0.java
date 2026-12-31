package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12268j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12269k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ WaysState f12270l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f12271m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12272n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12273o;

    public /* synthetic */ z0(Q.Y y4, Q.Y y5, WaysState waysState, float f5, Q.Y y6) {
        this.f12269k = y4;
        this.f12272n = y5;
        this.f12270l = waysState;
        this.f12271m = f5;
        this.f12273o = y6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12268j) {
            case 0:
                WaysState waysState = this.f12270l;
                float f5 = this.f12271m;
                return RouteMapKt.RouteMapPage$lambda$80$lambda$56$lambda$55(this.f12269k, this.f12272n, waysState, f5, this.f12273o, (X0.l) obj);
            default:
                float f6 = this.f12271m;
                Q.Y y4 = this.f12272n;
                return RouteMapKt.RouteMapPage$lambda$80$lambda$78$lambda$77(this.f12269k, this.f12270l, f6, y4, this.f12273o, (X0.l) obj);
        }
    }

    public /* synthetic */ z0(Q.Y y4, WaysState waysState, float f5, Q.Y y5, Q.Y y6) {
        this.f12269k = y4;
        this.f12270l = waysState;
        this.f12271m = f5;
        this.f12272n = y5;
        this.f12273o = y6;
    }
}
