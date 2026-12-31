package A3;

import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.HelpKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import com.siva.reautoshare.ui.screens.RidesScreenKt;
import com.siva.reautoshare.ui.screens.SettingsScreenKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import com.siva.reautoshare.ui.screens.StartScreenKt;

/* JADX INFO: renamed from: A3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0078e implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1237j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f1238k;

    public /* synthetic */ C0078e(Q.Y y4, int i5) {
        this.f1237j = i5;
        this.f1238k = y4;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f1237j;
        Q.Y y4 = this.f1238k;
        switch (i5) {
            case 0:
                return ClockSpotSettingsKt.SpotPreview$lambda$95$lambda$94(y4);
            case 1:
                return CrashScreenKt.MomentCard$lambda$111$lambda$110(y4);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return DashScreenKt.RingChooser$lambda$105$lambda$104$lambda$103(y4);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return DashScreenKt.RingChooser$lambda$77$lambda$76(y4);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return DashScreenKt.DashScreen$lambda$15$lambda$13$lambda$12$lambda$11(y4);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return DashScreenKt.DashScreen$lambda$17$lambda$16(y4);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return DevicesScreenKt.DevicePage$lambda$27$lambda$26(y4);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return GroupScreenKt.InRide$lambda$47$lambda$46(y4);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return GroupScreenKt.InRide$lambda$50$lambda$49$lambda$48(y4);
            case 9:
                return HelpKt.JoystickHelp$lambda$22$lambda$18$lambda$17(y4);
            case 10:
                return MapCardKt.PinchRow$lambda$44$lambda$43(y4);
            case 11:
                return OverlayEditorKt.VideoWays$lambda$7$lambda$6$lambda$5(y4);
            case 12:
                return OverlayEditorKt.VideoWays$lambda$9$lambda$8(y4);
            case 13:
                return ProfileScreenKt.ProfilePage$lambda$34$lambda$33$lambda$32(y4);
            case 14:
                return ProfileScreenKt.DateBox$lambda$190$lambda$189(y4);
            case 15:
                return RideCostsKt.RideCostsTile$lambda$10$lambda$9(y4);
            case 16:
                return RideCostsKt.RideCostsTile$lambda$17$lambda$14$lambda$13(y4);
            case 17:
                return RideCostsKt.MonthCostsTile$lambda$28$lambda$27(y4);
            case 18:
                return RideCostsKt.MonthCostsTile$lambda$35$lambda$32$lambda$31(y4);
            case 19:
                return RidesScreenKt.RideDetailScreen$lambda$75$lambda$73$lambda$72$lambda$71(y4);
            case 20:
                return RidesScreenKt.RideDetailScreen$lambda$77$lambda$76(y4);
            case 21:
                return RidesScreenKt.RideDetailScreen$lambda$79$lambda$78(y4);
            case 22:
                return RidesScreenKt.RidesScreen$lambda$9$lambda$8(y4);
            case 23:
                return SettingsScreenKt.About$lambda$138$lambda$137(y4);
            case 24:
                return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$39$lambda$38(y4);
            case 25:
                return SettingsScreenKt.Help$lambda$110$lambda$109$lambda$108(y4);
            case 26:
                return SetupScreenKt.FindIt$lambda$59$lambda$47$lambda$46(y4);
            case 27:
                return SetupScreenKt.FindIt$lambda$59$lambda$56$lambda$55$lambda$54(y4);
            case 28:
                return SetupScreenKt.FindIt$lambda$59$lambda$58$lambda$57(y4);
            default:
                return StartScreenKt.StartScreen$lambda$17$lambda$16(y4);
        }
    }
}
