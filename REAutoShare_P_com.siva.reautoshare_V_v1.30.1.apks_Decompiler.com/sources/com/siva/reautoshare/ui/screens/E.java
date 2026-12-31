package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.dash.RiderMark;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11930j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f11931k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f11932l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f11933m;

    public /* synthetic */ E(int i5, Object obj, Object obj2, boolean z4) {
        this.f11930j = i5;
        this.f11932l = obj;
        this.f11931k = z4;
        this.f11933m = obj2;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f11930j) {
            case 0:
                return HandlebarScreenKt.AnonymousClass3.invoke$lambda$31$lambda$26$lambda$25((HandlebarActions) this.f11932l, this.f11931k, (T3.c) this.f11933m);
            default:
                return MapCardKt.C10941.invoke$lambda$8$lambda$4$lambda$3((RiderMark) this.f11932l, this.f11931k, (DashActions) this.f11933m);
        }
    }
}
