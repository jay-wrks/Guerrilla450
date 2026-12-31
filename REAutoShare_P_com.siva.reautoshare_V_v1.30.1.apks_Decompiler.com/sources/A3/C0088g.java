package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.SpotColour;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.core.overlay.OverlayAccent;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.CrashState;
import com.siva.reautoshare.core.ride.PhoneMount;
import com.siva.reautoshare.core.ride.RainChoice;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.DeviceActions;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.GroupActions;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.MarkSettingsKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.RainSettingsActions;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;

/* JADX INFO: renamed from: A3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0088g implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1289j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1290k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1291l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1292m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1293n;

    public /* synthetic */ C0088g(Object obj, Object obj2, boolean z4, int i5, int i6) {
        this.f1289j = i6;
        this.f1292m = obj;
        this.f1293n = obj2;
        this.f1290k = z4;
        this.f1291l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1289j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ClockSpotSettingsKt.ColourChoices$lambda$51((ClockSpot) this.f1292m, this.f1290k, (T3.c) this.f1293n, this.f1291l, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return ClockSpotSettingsKt.Swatch$lambda$64((SpotColour) this.f1292m, this.f1290k, (T3.a) this.f1293n, this.f1291l, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return CrashScreenKt.Meters$lambda$34((CrashState) this.f1292m, (PhoneMount) this.f1293n, this.f1290k, this.f1291l, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return DashScreenKt.AppRow$lambda$48((DashView) this.f1292m, this.f1290k, (T3.c) this.f1293n, this.f1291l, interfaceC0663k4, iIntValue4);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return DevicesScreenKt.DevicePage$lambda$28((DeviceNow) this.f1292m, this.f1290k, (DeviceActions) this.f1293n, this.f1291l, interfaceC0663k5, iIntValue5);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                return DevicesScreenKt.Hero$lambda$30((DeviceNow) this.f1292m, this.f1290k, (T3.a) this.f1293n, this.f1291l, interfaceC0663k6, iIntValue6);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                InterfaceC0663k interfaceC0663k7 = (InterfaceC0663k) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                return GroupScreenKt.Begin$lambda$20((String) this.f1292m, this.f1290k, (GroupActions) this.f1293n, this.f1291l, interfaceC0663k7, iIntValue7);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                InterfaceC0663k interfaceC0663k8 = (InterfaceC0663k) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                return HandlebarScreenKt.SpeedBubble$lambda$113((Float) this.f1292m, this.f1290k, (Units) this.f1293n, this.f1291l, interfaceC0663k8, iIntValue8);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                InterfaceC0663k interfaceC0663k9 = (InterfaceC0663k) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                return HandlebarScreenKt.IdleCard$lambda$87((GroupNow) this.f1292m, this.f1290k, (T3.a) this.f1293n, this.f1291l, interfaceC0663k9, iIntValue9);
            case 9:
                InterfaceC0663k interfaceC0663k10 = (InterfaceC0663k) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                return HandlebarScreenKt.WaitButton$lambda$120(this.f1290k, (T3.a) this.f1292m, (c0.p) this.f1293n, this.f1291l, interfaceC0663k10, iIntValue10);
            case 10:
                InterfaceC0663k interfaceC0663k11 = (InterfaceC0663k) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                return MapCardKt.MarkRow$lambda$102((RiderMark) this.f1292m, this.f1290k, (DashActions) this.f1293n, this.f1291l, interfaceC0663k11, iIntValue11);
            case 11:
                InterfaceC0663k interfaceC0663k12 = (InterfaceC0663k) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                return MarkSettingsKt.BikeLightsToggle$lambda$21((RiderMark) this.f1292m, this.f1290k, (T3.c) this.f1293n, this.f1291l, interfaceC0663k12, iIntValue12);
            case 12:
                InterfaceC0663k interfaceC0663k13 = (InterfaceC0663k) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                return OverlayEditorKt.Swatch$lambda$158((OverlayAccent) this.f1292m, this.f1290k, (T3.a) this.f1293n, this.f1291l, interfaceC0663k13, iIntValue13);
            case 13:
                InterfaceC0663k interfaceC0663k14 = (InterfaceC0663k) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                return PlanScreenKt.NavSettingsTile$lambda$221(this.f1290k, (RainChoice) this.f1292m, (RainSettingsActions) this.f1293n, this.f1291l, interfaceC0663k14, iIntValue14);
            case 14:
                InterfaceC0663k interfaceC0663k15 = (InterfaceC0663k) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                return SettingsTilesKt.MarkFace$lambda$106((RiderMark) this.f1292m, (MarkPicture) this.f1293n, this.f1290k, this.f1291l, interfaceC0663k15, iIntValue15);
            case 15:
                InterfaceC0663k interfaceC0663k16 = (InterfaceC0663k) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                return SetupScreenKt.Password$lambda$95((String) this.f1292m, this.f1290k, (T3.c) this.f1293n, this.f1291l, interfaceC0663k16, iIntValue16);
            default:
                InterfaceC0663k interfaceC0663k17 = (InterfaceC0663k) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                return CrashAlarmActivityKt.GroupSent$lambda$30((AlarmNow) this.f1292m, (T3.a) this.f1293n, this.f1290k, this.f1291l, interfaceC0663k17, iIntValue17);
        }
    }

    public /* synthetic */ C0088g(Object obj, boolean z4, Object obj2, int i5, int i6) {
        this.f1289j = i6;
        this.f1292m = obj;
        this.f1290k = z4;
        this.f1293n = obj2;
        this.f1291l = i5;
    }

    public /* synthetic */ C0088g(boolean z4, Object obj, Object obj2, int i5, int i6) {
        this.f1289j = i6;
        this.f1290k = z4;
        this.f1292m = obj;
        this.f1293n = obj2;
        this.f1291l = i5;
    }
}
