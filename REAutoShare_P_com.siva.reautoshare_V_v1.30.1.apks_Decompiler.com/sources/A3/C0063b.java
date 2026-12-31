package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.dash.CareChoice;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.SpeedColour;
import com.siva.reautoshare.core.dash.SpeedSky;
import com.siva.reautoshare.core.dash.SpotBattery;
import com.siva.reautoshare.core.dash.SpotPlace;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.group.InLine;
import com.siva.reautoshare.core.profile.BloodGroup;
import com.siva.reautoshare.core.profile.CardKind;
import com.siva.reautoshare.core.ride.GpsStop;
import com.siva.reautoshare.core.ride.RainChoice;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.platform.NearbyWifi;
import com.siva.reautoshare.platform.PinchState;
import com.siva.reautoshare.ui.screens.CareActions;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.CostBook;
import com.siva.reautoshare.ui.screens.CostSettingsActions;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.DeviceActions;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileActions;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.ProfileView;
import com.siva.reautoshare.ui.screens.RainSettingsActions;
import com.siva.reautoshare.ui.screens.RideActions;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import com.siva.reautoshare.ui.screens.RideScreenKt;
import com.siva.reautoshare.ui.screens.RidesScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import java.util.List;
import java.util.Set;
import p056o0.C1378f;

/* JADX INFO: renamed from: A3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0063b implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1143j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1144k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1145l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1146m;

    public /* synthetic */ C0063b(int i5, int i6, Object obj, Object obj2) {
        this.f1143j = i6;
        this.f1144k = obj;
        this.f1146m = obj2;
        this.f1145l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1143j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return ClockSpotSettingsKt.ClockChoices$lambda$42((ClockSpot) this.f1144k, (T3.c) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 1:
                return ClockSpotSettingsKt.SpotPreview$lambda$96((ClockSpot) this.f1144k, (SpotBattery) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ClockSpotSettingsKt.PlaceChooser$lambda$117((SpotPlace) this.f1144k, (T3.c) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return CrashScreenKt.TraceLine$lambda$121((List) this.f1144k, (c0.p) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return DashScreenKt.DashStatus$lambda$24((DashState) this.f1144k, (T3.a) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return DevicesScreenKt.HeroButtons$lambda$44((DeviceNow) this.f1144k, (DeviceActions) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return DevicesScreenKt.Group$lambda$75((String) this.f1144k, (T3.f) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return DevicesScreenKt.Use$lambda$40((C1378f) this.f1144k, (String) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return GroupScreenKt.RiderRow$lambda$67((InLine) this.f1144k, (Units) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 9:
                return GroupScreenKt.Road$lambda$86((Convoy) this.f1144k, (Units) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 10:
                return MapCardKt.Ticks$lambda$61((List) this.f1144k, (a4.c) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 11:
                return MapCardKt.PinchRow$lambda$45((PinchState) this.f1144k, (DashActions) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 12:
                return MapCardKt.NavPart$lambda$101((RainNow) this.f1144k, (DashActions) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 13:
                return PaperCardsKt.SlipLine$lambda$79((String) this.f1144k, (T3.e) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 14:
                return PlanScreenKt.RainSettingsTile$lambda$216((RainChoice) this.f1144k, (RainSettingsActions) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 15:
                return ProfileCardsKt.CardFace$lambda$30((CardKind) this.f1144k, (T3.f) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 16:
                return ProfileScreenKt.ProfilePage$lambda$35((ProfileView) this.f1144k, (ProfileActions) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 17:
                return ProfileScreenKt.BloodChoice$lambda$192((BloodGroup) this.f1144k, (T3.c) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 18:
                return ProfileScreenKt.ClassChoice$lambda$193((Set) this.f1144k, (T3.c) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 19:
                return RideCareSettingsKt.PhoneHealthTile$lambda$7((CareChoice) this.f1144k, (CareActions) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 20:
                return RideCostsKt.RideCostSettingsTile$lambda$94((CostBook) this.f1144k, (CostSettingsActions) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 21:
                return RideScreenKt.GroupTile$lambda$29((GroupNow) this.f1144k, (RideActions) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 22:
                return RideScreenKt.GpsStopTile$lambda$26((GpsStop) this.f1144k, (RideActions) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 23:
                return RidesScreenKt.Totals$lambda$35((List) this.f1144k, (Units) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 24:
                return SettingsTilesKt.ReportFace$lambda$124((List) this.f1144k, (Long) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 25:
                return SettingsTilesKt.StartFace$lambda$118((StartChoice) this.f1144k, (T3.a) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 26:
                return SetupScreenKt.TypeName$lambda$82((T3.c) this.f1146m, (T3.a) this.f1144k, this.f1145l, interfaceC0663k, iIntValue);
            case 27:
                return SetupScreenKt.NetworkRow$lambda$71((NearbyWifi) this.f1144k, (T3.a) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            case 28:
                return SpeedSettingsKt.SpeedColours$lambda$19((SpeedColour) this.f1144k, (T3.c) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
            default:
                return SpeedSettingsKt.SkyChoices$lambda$78((SpeedSky) this.f1144k, (T3.c) this.f1146m, this.f1145l, interfaceC0663k, iIntValue);
        }
    }

    public /* synthetic */ C0063b(int i5, T3.a aVar, T3.c cVar) {
        this.f1143j = 26;
        this.f1146m = cVar;
        this.f1144k = aVar;
        this.f1145l = i5;
    }
}
