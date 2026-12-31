package com.siva.reautoshare.ui.screens;

import Q.W0;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.share.RidePlaces;
import com.siva.reautoshare.core.share.SharePlace;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1181w implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12244j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12245k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f12246l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f12247m;

    public /* synthetic */ C1181w(Object obj, Object obj2, Q.Y y4, int i5) {
        this.f12244j = i5;
        this.f12246l = obj;
        this.f12247m = obj2;
        this.f12245k = y4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12244j) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                return DevicesScreenKt.C10862.invoke$lambda$6$lambda$1$lambda$0((DeviceActions) this.f12246l, (Q.Y) this.f12245k, (Q.Y) this.f12247m, fFloatValue);
            case 1:
                PickAt pickAt = (PickAt) this.f12247m;
                return PlanScreenKt$PlanScreen$3$4.invoke$lambda$1$lambda$0((PlanActions) this.f12246l, pickAt, (Q.Y) this.f12245k, (Spot) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ProfileScreenKt$ZoomedPicture$1$1$2$1.invoke$lambda$0((T3.c) this.f12246l, (Q.V) this.f12247m, (Q.Y) this.f12245k, (p035i0.c) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return RouteMapKt$WaysCanvas$5$1.invoke$lambda$1((WaysState) this.f12246l, (u0.t) this.f12245k, (W0) this.f12247m, (p035i0.c) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return SetupScreenKt$SetupScreen$3$3.invoke$lambda$7$lambda$6((T3.c) this.f12246l, (Q.Y) this.f12245k, (Q.Y) this.f12247m, (String) obj);
            default:
                return ShareSheetKt$ShareSheet$1$1$11.invoke$lambda$6$lambda$3$lambda$2((RidePlaces) this.f12246l, (Q.Y) this.f12245k, (Q.Y) this.f12247m, (SharePlace) obj);
        }
    }

    public /* synthetic */ C1181w(Object obj, Object obj2, W0 w4, int i5) {
        this.f12244j = i5;
        this.f12246l = obj;
        this.f12245k = obj2;
        this.f12247m = w4;
    }
}
