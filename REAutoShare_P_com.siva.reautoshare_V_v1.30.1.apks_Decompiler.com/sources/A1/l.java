package A1;

import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.ConnectionKt;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.HelpKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import com.siva.reautoshare.ui.screens.RidesScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f480j;

    public /* synthetic */ l(int i5) {
        this.f480j = i5;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f480j) {
            case 0:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 1:
                return ClockSpotSettingsKt.previewApps_delegate$lambda$70();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ClockSpotSettingsKt.ColourChoices$lambda$45$lambda$44();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ConnectionKt.FIVE_STEPS_delegate$lambda$20();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return CrashScreenKt.MomentList$lambda$92$lambda$91();
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return DashScreenKt.DashScreen$lambda$4$lambda$3();
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return DashScreenKt.RingChooser$lambda$71$lambda$70();
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return DevicesScreenKt.DevicePage$lambda$18$lambda$17();
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return GroupScreenKt.InRide$lambda$42$lambda$41();
            case 9:
                return GroupScreenKt.Begin$lambda$17$lambda$16();
            case 10:
                return E3.m.a;
            case 11:
                return HelpKt.SHOW_ME_delegate$lambda$35();
            case 12:
                return HelpKt.TroubleHelp$lambda$27$lambda$26();
            case 13:
                return HelpKt.JoystickHelp$lambda$13$lambda$12();
            case 14:
                return MapCardKt.PinchRow$lambda$38$lambda$37();
            case 15:
                return E3.m.a;
            case 16:
                return PlanScreenKt.KeyField$lambda$202$lambda$201();
            case 17:
                return E3.m.a;
            case 18:
                return PlanScreenKt.Search$lambda$100$lambda$99();
            case 19:
                return RideCostsKt.RideCostsTile$lambda$3$lambda$2();
            case 20:
                return RideCostsKt.AddCostDialog$lambda$48$lambda$47();
            case 21:
                return RideCostsKt.AddCostDialog$lambda$52$lambda$51();
            case 22:
                return RideCostsKt.AddCostDialog$lambda$56$lambda$55();
            case 23:
                return RideCostsKt.AddCostDialog$lambda$60$lambda$59();
            case 24:
                return RideCostsKt.AddCostDialog$lambda$64$lambda$63();
            case 25:
                return RideCostsKt.AddCostDialog$lambda$68$lambda$67();
            case 26:
                return RideCostsKt.AddCostDialog$lambda$72$lambda$71();
            case 27:
                return RideCostsKt.MonthCostsTile$lambda$21$lambda$20();
            case 28:
                return RidesScreenKt.RideDetailScreen$lambda$59$lambda$58();
            default:
                return RidesScreenKt.RideDetailScreen$lambda$63$lambda$62();
        }
    }
}
