package A3;

import android.content.Context;
import com.siva.reautoshare.core.Finding;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpeedTop;
import com.siva.reautoshare.core.dash.SpotDate;
import com.siva.reautoshare.core.device.DeviceKind;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.core.group.InLine;
import com.siva.reautoshare.core.group.Invite;
import com.siva.reautoshare.core.group.WaitAsk;
import com.siva.reautoshare.core.overlay.OverlayAccent;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlaySize;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.RideStore;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.CostSettingsActions;
import com.siva.reautoshare.ui.screens.DeviceActions;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarActions;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.MarkActions;
import com.siva.reautoshare.ui.screens.MarkSettingsKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.Placed;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import com.siva.reautoshare.ui.screens.RideJoinActions;
import com.siva.reautoshare.ui.screens.RidesScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;

/* JADX INFO: renamed from: A3.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0147s implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1642j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1643k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1644l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1645m;

    public /* synthetic */ C0147s(Object obj, Object obj2, Object obj3, int i5) {
        this.f1642j = i5;
        this.f1643k = obj;
        this.f1644l = obj2;
        this.f1645m = obj3;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f1642j) {
            case 0:
                return ClockSpotSettingsKt.ClockChoices$lambda$36$lambda$35$lambda$34$lambda$33((T3.c) this.f1643k, (ClockSpot) this.f1644l, (SpotDate) this.f1645m);
            case 1:
                return DevicesScreenKt.Naming$lambda$67$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62((DeviceActions) this.f1643k, (DeviceNow) this.f1644l, (DeviceKind) this.f1645m);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return HandlebarScreenKt.WaitSheet$lambda$152$lambda$146$lambda$145((HandlebarActions) this.f1643k, (WaitAsk) this.f1644l, (T3.a) this.f1645m);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return HandlebarScreenKt.WaitSheet$lambda$152$lambda$151$lambda$150$lambda$149((HandlebarActions) this.f1643k, (InLine) this.f1644l, (T3.a) this.f1645m);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return MarkSettingsKt.RiderMarkTile$lambda$3$lambda$2$lambda$1((RiderMark) this.f1643k, (MarkPicture) this.f1644l, (MarkActions) this.f1645m);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return OverlayEditorKt.Editing$lambda$88$lambda$78$lambda$77$lambda$76((T3.c) this.f1643k, (OverlayChoice) this.f1644l, (OverlayAccent) this.f1645m);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return OverlayEditorKt.Editing$lambda$88$lambda$81$lambda$80$lambda$79((T3.c) this.f1643k, (OverlayChoice) this.f1644l, (OverlaySize) this.f1645m);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return OverlayEditorKt.MakeRow$lambda$191$lambda$186$lambda$185((Q.Y) this.f1643k, (Q.Y) this.f1644l, (Q.Y) this.f1645m);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return PlanScreenKt.KeyField$lambda$214$lambda$213((T3.c) this.f1643k, (p032h0.h) this.f1644l, (Q.Y) this.f1645m);
            case 9:
                return PlanScreenKt.GpxChoices$lambda$83$lambda$82$lambda$81((PlanActions) this.f1643k, (Place) this.f1644l, (Spot) this.f1645m);
            case 10:
                return RideCostsKt.RideCostSettingsTile$lambda$93$lambda$92$lambda$91$lambda$90((CostSettingsActions) this.f1643k, (String) this.f1644l, (String) this.f1645m);
            case 11:
                return RidesScreenKt.RideDetailScreen$lambda$56$lambda$55((T3.a) this.f1643k, (RideJoinActions) this.f1644l, (Ride) this.f1645m);
            case 12:
                return SettingsTilesKt.ResultRow$lambda$44$lambda$43((T3.e) this.f1643k, (Finding) this.f1644l, (Placed) this.f1645m);
            case 13:
                return SpeedSettingsKt.MoreChoices$lambda$76$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62((T3.c) this.f1643k, (SpeedDesign) this.f1644l, (SpeedTop) this.f1645m);
            case 14:
                return RideStore.change$lambda$30((JoinPlan) this.f1643k, (Ride) this.f1644l, (RideStore) this.f1645m);
            case 15:
                return RideStore.gpx$lambda$36((Ride) this.f1643k, (RideStore) this.f1644l, (String) this.f1645m);
            case 16:
                return AppRootKt.AppRoot$lambda$279$lambda$278$lambda$277((AppViewModel) this.f1643k, (Invite) this.f1644l, (String) this.f1645m);
            case 17:
                return AppRootKt.AppRoot$lambda$255$lambda$254((AppViewModel) this.f1643k, (T3.a) this.f1644l, (Q.Y) this.f1645m);
            case 18:
                return AppRootKt.AppRoot$lambda$287$lambda$286((Context) this.f1643k, (p009c.j) this.f1644l, (Q.Y) this.f1645m);
            case 19:
                return AppRootKt.AppRoot$lambda$319$lambda$318((AppViewModel) this.f1643k, (Q.Y) this.f1644l, (Q.Y) this.f1645m);
            default:
                return AppRootKt.AppRoot$lambda$276$lambda$275$lambda$274((AppViewModel) this.f1643k, (String) this.f1644l, (String) this.f1645m);
        }
    }
}
