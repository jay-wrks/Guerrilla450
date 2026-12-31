package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.SpotColour;
import com.siva.reautoshare.core.dash.SpotItem;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N0 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12035j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12036k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f12037l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f12038m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12039n;

    public /* synthetic */ N0(Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6, int i5) {
        this.f12035j = i5;
        this.f12036k = y4;
        this.f12037l = shareActions;
        this.f12038m = y5;
        this.f12039n = y6;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f12035j) {
            case 0:
                return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$28$lambda$23$lambda$22((Q.Y) this.f12036k, (ShareActions) this.f12037l, (Q.Y) this.f12038m, (Q.Y) this.f12039n);
            case 1:
                return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$28$lambda$25$lambda$24((Q.Y) this.f12036k, (ShareActions) this.f12037l, (Q.Y) this.f12038m, (Q.Y) this.f12039n);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$28$lambda$27$lambda$26((Q.Y) this.f12036k, (ShareActions) this.f12037l, (Q.Y) this.f12038m, (Q.Y) this.f12039n);
            default:
                return ClockSpotSettingsKt.AnonymousClass2.invoke$lambda$2$lambda$1$lambda$0((T3.c) this.f12036k, (ClockSpot) this.f12038m, (SpotItem) this.f12039n, (SpotColour) this.f12037l);
        }
    }

    public /* synthetic */ N0(T3.c cVar, ClockSpot clockSpot, SpotItem spotItem, SpotColour spotColour) {
        this.f12035j = 3;
        this.f12036k = cVar;
        this.f12038m = clockSpot;
        this.f12039n = spotItem;
        this.f12037l = spotColour;
    }
}
