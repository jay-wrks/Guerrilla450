package A1;

import F3.C;
import N1.InterfaceC0585n;
import Q.C0645b;
import Q.InterfaceC0663k;
import android.content.Context;
import androidx.lifecycle.InterfaceC0827v;
import c0.p;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.QuietChoice;
import com.siva.reautoshare.core.dash.SpotBattery;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.group.RodeTogether;
import com.siva.reautoshare.core.overlay.OverlayPlace;
import com.siva.reautoshare.core.overlay.OverlayShape;
import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Look;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.dash.CrashNow;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RidePlan;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.TileSource;
import com.siva.reautoshare.share.overlay.ClipInfo;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.AlarmAccess;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DashAccess;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.DeviceActions;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.OverlayActions;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileActions;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.QrScanKt;
import com.siva.reautoshare.ui.screens.QuietAccess;
import com.siva.reautoshare.ui.screens.RideActions;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import com.siva.reautoshare.ui.screens.RideScreenKt;
import com.siva.reautoshare.ui.screens.RidesScreenKt;
import com.siva.reautoshare.ui.screens.SettingsActions;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.show.FlowStageKt;
import com.siva.reautoshare.ui.show.MapLook;
import com.siva.reautoshare.ui.show.MapLooksKt;
import com.siva.reautoshare.ui.show.Props;
import java.util.List;
import java.util.Set;
import p080u.InterfaceC1480v;
import p080u.c0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f464j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f465k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f466l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f467m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f468n;

    public /* synthetic */ e(T3.c cVar, T3.a aVar, c0 c0Var, int i5) {
        this.f464j = 19;
        this.f466l = cVar;
        this.f468n = aVar;
        this.f465k = c0Var;
        this.f467m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f464j) {
            case 0:
                ((Integer) obj2).getClass();
                int iD = C0645b.D(this.f467m | 1);
                InterfaceC0827v interfaceC0827v = (InterfaceC0827v) this.f465k;
                T3.c cVar = (T3.c) this.f466l;
                C.a(this.f468n, interfaceC0827v, cVar, (InterfaceC0663k) obj, iD);
                return E3.m.a;
            case 1:
                ((Integer) obj2).intValue();
                int iD2 = C0645b.D(this.f467m | 1);
                C.b((InterfaceC0827v) this.f465k, (k) this.f468n, (T3.c) this.f466l, (InterfaceC0663k) obj, iD2);
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ClockSpotSettingsKt.LookChooser$lambda$109((ClockSpot) this.f468n, (SpotBattery) this.f465k, (T3.c) this.f466l, this.f467m, interfaceC0663k, iIntValue);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return CrashScreenKt.Practice$lambda$44((Units) this.f468n, (CrashNow) this.f465k, (CrashActions) this.f466l, this.f467m, interfaceC0663k2, iIntValue2);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return CrashScreenKt.MomentCard$lambda$112((Moment) this.f468n, (Units) this.f465k, (CrashActions) this.f466l, this.f467m, interfaceC0663k3, iIntValue3);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return CrashScreenKt.Allow$lambda$80((String) this.f468n, (String) this.f465k, (T3.a) this.f466l, this.f467m, interfaceC0663k4, iIntValue4);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return CrashScreenKt.WhoItTells$lambda$72((CrashChoice) this.f468n, (AlarmAccess) this.f465k, (CrashActions) this.f466l, this.f467m, interfaceC0663k5, iIntValue5);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                return DashScreenKt.WeatherPart$lambda$134((Settings) this.f468n, (RainNow) this.f465k, (DashActions) this.f466l, this.f467m, interfaceC0663k6, iIntValue6);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                InterfaceC0663k interfaceC0663k7 = (InterfaceC0663k) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                return DashScreenKt.MusicPart$lambda$69((Settings) this.f468n, (DashAccess) this.f465k, (DashActions) this.f466l, this.f467m, interfaceC0663k7, iIntValue7);
            case 9:
                InterfaceC0663k interfaceC0663k8 = (InterfaceC0663k) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                return DevicesScreenKt.Naming$lambda$68((InterfaceC1480v) this.f468n, (DeviceNow) this.f465k, (DeviceActions) this.f466l, this.f467m, interfaceC0663k8, iIntValue8);
            case 10:
                InterfaceC0663k interfaceC0663k9 = (InterfaceC0663k) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                return GroupScreenKt.GroupMap$lambda$117((Convoy) this.f468n, (Route) this.f465k, (TileSource) this.f466l, this.f467m, interfaceC0663k9, iIntValue9);
            case 11:
                InterfaceC0663k interfaceC0663k10 = (InterfaceC0663k) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                return OverlayEditorKt.ClipView$lambda$206((InterfaceC0585n) this.f468n, (ClipInfo) this.f465k, (p) this.f466l, this.f467m, interfaceC0663k10, iIntValue10);
            case 12:
                InterfaceC0663k interfaceC0663k11 = (InterfaceC0663k) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                return OverlayEditorKt.Places$lambda$140((OverlayPlace) this.f468n, (OverlayShape) this.f465k, (T3.c) this.f466l, this.f467m, interfaceC0663k11, iIntValue11);
            case 13:
                return OverlayEditorKt.VideoWays$lambda$10((Ride) this.f468n, (Units) this.f465k, (OverlayActions) this.f466l, this.f467m, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case 14:
                InterfaceC0663k interfaceC0663k12 = (InterfaceC0663k) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                return PlanScreenKt.LeaveChoices$lambda$171((RidePlan) this.f468n, (Units) this.f465k, (T3.c) this.f466l, this.f467m, interfaceC0663k12, iIntValue12);
            case 15:
                InterfaceC0663k interfaceC0663k13 = (InterfaceC0663k) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                return ProfileScreenKt.Pills$lambda$194((List) this.f468n, (Set) this.f465k, (T3.c) this.f466l, this.f467m, interfaceC0663k13, iIntValue13);
            case 16:
                InterfaceC0663k interfaceC0663k14 = (InterfaceC0663k) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                return ProfileScreenKt.Reminders$lambda$92((Profile) this.f468n, (T3.c) this.f466l, (Context) this.f465k, this.f467m, interfaceC0663k14, iIntValue14);
            case 17:
                InterfaceC0663k interfaceC0663k15 = (InterfaceC0663k) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                return ProfileScreenKt.ZoomedPicture$lambda$232((PaperPicture) this.f468n, (ProfileActions) this.f465k, (T3.c) this.f466l, this.f467m, interfaceC0663k15, iIntValue15);
            case 18:
                InterfaceC0663k interfaceC0663k16 = (InterfaceC0663k) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                return ProfileScreenKt.Thumb$lambda$216((PaperPicture) this.f468n, (ProfileActions) this.f465k, (T3.a) this.f466l, this.f467m, interfaceC0663k16, iIntValue16);
            case 19:
                return QrScanKt.QrScanScreen$lambda$26((T3.c) this.f466l, (T3.a) this.f468n, (c0) this.f465k, this.f467m, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case 20:
                InterfaceC0663k interfaceC0663k17 = (InterfaceC0663k) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                return RideCostsKt.RemoveCost$lambda$42((Cost) this.f468n, (T3.a) this.f465k, (T3.a) this.f466l, this.f467m, interfaceC0663k17, iIntValue17);
            case 21:
                InterfaceC0663k interfaceC0663k18 = (InterfaceC0663k) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                return RideScreenKt.RainTile$lambda$28((Settings) this.f468n, (RainNow) this.f465k, (RideActions) this.f466l, this.f467m, interfaceC0663k18, iIntValue18);
            case 22:
                InterfaceC0663k interfaceC0663k19 = (InterfaceC0663k) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                return RidesScreenKt.RodeWith$lambda$81((List) this.f468n, (RodeTogether) this.f465k, (Units) this.f466l, this.f467m, interfaceC0663k19, iIntValue19);
            case 23:
                return SettingsTilesKt.BikeFace$lambda$77((Settings) this.f468n, (DashState) this.f465k, (SettingsActions) this.f466l, this.f467m, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case 24:
                return SettingsTilesKt.QuietFace$lambda$92((QuietChoice) this.f468n, (QuietAccess) this.f465k, (T3.c) this.f466l, this.f467m, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case 25:
                InterfaceC0663k interfaceC0663k20 = (InterfaceC0663k) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                return FlowStageKt.SpeedTrace$lambda$22((Stage) this.f468n, (T3.a) this.f465k, (p) this.f466l, this.f467m, interfaceC0663k20, iIntValue20);
            case 26:
                InterfaceC0663k interfaceC0663k21 = (InterfaceC0663k) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                return FlowStageKt.Steps$lambda$5((Look) this.f468n, (Stage) this.f465k, (T3.a) this.f466l, this.f467m, interfaceC0663k21, iIntValue21);
            case 27:
                return MapLooksKt.MapLookPicture$lambda$10((MapLook) this.f468n, (p) this.f465k, (Props) this.f466l, this.f467m, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
            case 28:
                InterfaceC0663k interfaceC0663k22 = (InterfaceC0663k) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                return AppRootKt.Notice$lambda$406((String) this.f468n, (T3.a) this.f465k, (p) this.f466l, this.f467m, interfaceC0663k22, iIntValue22);
            default:
                return InfoKt.InfoSheet$lambda$11((String) this.f468n, (T3.a) this.f465k, (T3.f) this.f466l, this.f467m, (InterfaceC0663k) obj, ((Integer) obj2).intValue());
        }
    }

    public /* synthetic */ e(InterfaceC0827v interfaceC0827v, k kVar, T3.c cVar, int i5) {
        this.f464j = 1;
        this.f465k = interfaceC0827v;
        this.f468n = kVar;
        this.f466l = cVar;
        this.f467m = i5;
    }

    public /* synthetic */ e(Profile profile, T3.c cVar, Context context, int i5) {
        this.f464j = 16;
        this.f468n = profile;
        this.f466l = cVar;
        this.f465k = context;
        this.f467m = i5;
    }

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, int i5, int i6) {
        this.f464j = i6;
        this.f468n = obj;
        this.f465k = obj2;
        this.f466l = obj3;
        this.f467m = i5;
    }
}
