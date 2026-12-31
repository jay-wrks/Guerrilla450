package com.siva.reautoshare.ui.screens;

import B0.p1;
import N1.InterfaceC0585n;
import android.content.Context;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.SpeedColour;
import com.siva.reautoshare.core.dash.SpeedSky;
import com.siva.reautoshare.core.dash.SpotItem;
import com.siva.reautoshare.core.group.GroupAlert;
import com.siva.reautoshare.core.group.WaitAsk;
import com.siva.reautoshare.core.profile.CoverKind;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.VehicleClass;
import com.siva.reautoshare.core.ride.CostKind;
import com.siva.reautoshare.core.ride.GpsStop;
import com.siva.reautoshare.core.ride.JoinHint;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.core.ride.Place;
import p080u.InterfaceC1480v;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1147d implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12135j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12136k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f12137l;

    public /* synthetic */ C1147d(int i5, Object obj, Object obj2) {
        this.f12135j = i5;
        this.f12136k = obj;
        this.f12137l = obj2;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f12135j) {
            case 0:
                return ClockSpotSettingsKt.AnonymousClass1.invoke$lambda$2$lambda$1$lambda$0((SpotItem) this.f12136k, (Q.Y) this.f12137l);
            case 1:
                return CrashScreenKt.AnonymousClass1.invoke$lambda$9$lambda$8((CrashActions) this.f12136k, (Moment) this.f12137l);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return DashScreenKt.C10811.invoke$lambda$5$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0((DashActions) this.f12136k, (DashTheme) this.f12137l);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return GroupScreenKt.C10911.invoke$lambda$3$lambda$2((GroupActions) this.f12136k, (WaitAsk) this.f12137l);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return HandlebarScreenKt$HandlebarScreen$3$6$3.invoke$lambda$2$lambda$1((GroupAlert) this.f12136k, (Q.Y) this.f12137l);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return OverlayEditorKt.Scrubber$lambda$94$lambda$91$lambda$90((Playhead) this.f12136k, (InterfaceC0585n) this.f12137l);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return PlanScreenKt$PlanScreen$3$5.invoke$lambda$3$lambda$2((PlanActions) this.f12136k, (Q.Y) this.f12137l);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return PlanScreenKt$SharedTiles$2$1.invoke$lambda$2$lambda$1((T3.e) this.f12136k, (Place) this.f12137l);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return ProfileScreenKt.C11091.invoke$lambda$4$lambda$3$lambda$2((T3.c) this.f12136k, (VehicleClass) this.f12137l);
            case 9:
                return ProfileScreenKt.C11101.invoke$lambda$4$lambda$3$lambda$2$lambda$1((CoverKind) this.f12136k, (T3.c) this.f12137l);
            case 10:
                return ProfileScreenKt.C11101.invoke$lambda$44$lambda$43((Context) this.f12136k, (Profile) this.f12137l);
            case 11:
                return ProfileScreenKt.C11131.invoke$lambda$1$lambda$0((Context) this.f12136k, (String) this.f12137l);
            case 12:
                return ProfileScreenKt$Section$2.invoke$lambda$2$lambda$1((p032h0.h) this.f12136k, (Q.Y) this.f12137l);
            case 13:
                return RideCostsKt.AnonymousClass4.invoke$lambda$27$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0((CostKind) this.f12136k, (Q.Y) this.f12137l);
            case 14:
                return RideScreenKt.AnonymousClass1.C00141.invoke$lambda$2$lambda$1((RideActions) this.f12136k, (GpsStop) this.f12137l);
            case 15:
                return RiderPhotoCropKt.AnonymousClass1.invoke$lambda$10$lambda$6$lambda$5((T3.c) this.f12136k, (Q.Y) this.f12137l);
            case 16:
                return RidesScreenKt.AnonymousClass6.invoke$lambda$1$lambda$0((T3.a) this.f12136k, (Q.Y) this.f12137l);
            case 17:
                return RidesScreenKt$RidesScreen$4$2$1$4.invoke$lambda$3$lambda$2((JoinActions) this.f12136k, (JoinHint) this.f12137l);
            case 18:
                return SettingsScreenKt.Help$lambda$106$lambda$105$lambda$104((Topic) this.f12136k, (Q.Y) this.f12137l);
            case 19:
                return SettingsScreenKt.AnonymousClass8.invoke$lambda$5$lambda$4((InterfaceC1480v) this.f12136k, (p1) this.f12137l);
            case 20:
                return ShareScenerySheetKt.AnonymousClass3.invoke$lambda$2$lambda$1$lambda$0((T3.c) this.f12136k, (T3.a) this.f12137l);
            case 21:
                return SpeedSettingsKt.C11371.invoke$lambda$2$lambda$1$lambda$0((T3.c) this.f12136k, (SpeedSky) this.f12137l);
            default:
                return SpeedSettingsKt.C11381.invoke$lambda$6$lambda$3$lambda$2((T3.c) this.f12136k, (SpeedColour) this.f12137l);
        }
    }
}
