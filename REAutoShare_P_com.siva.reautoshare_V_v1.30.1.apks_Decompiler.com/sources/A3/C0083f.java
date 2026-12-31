package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.ConnectionKt;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.HelpKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;

/* JADX INFO: renamed from: A3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0083f implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1259j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1260k;

    public /* synthetic */ C0083f(int i5, int i6) {
        this.f1259j = i6;
        this.f1260k = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1259j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        int i6 = this.f1260k;
        switch (i5) {
            case 0:
                return ClockSpotSettingsKt.SpotHelp$lambda$126(i6, interfaceC0663k, iIntValue);
            case 1:
                return ConnectionKt.ReportHelp$lambda$19(i6, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ConnectionKt.BikeHelp$lambda$18(i6, interfaceC0663k, iIntValue);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ConnectionKt.BikeSteps$lambda$21(i6, interfaceC0663k, iIntValue);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return CrashScreenKt.CrashHelp$lambda$138(i6, interfaceC0663k, iIntValue);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return CrashScreenKt.CountdownHelp$lambda$139(i6, interfaceC0663k, iIntValue);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return GroupScreenKt.GroupHelp$lambda$122(i6, interfaceC0663k, iIntValue);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return GroupScreenKt.Private$lambda$33(i6, interfaceC0663k, iIntValue);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return HandlebarScreenKt.HandlebarHelp$lambda$154(i6, interfaceC0663k, iIntValue);
            case 9:
                return HelpKt.MapZoomHelp$lambda$7(i6, interfaceC0663k, iIntValue);
            case 10:
                return HelpKt.ConnectHelp$lambda$10(i6, interfaceC0663k, iIntValue);
            case 11:
                return HelpKt.ConnectByItselfHelp$lambda$11(i6, interfaceC0663k, iIntValue);
            case 12:
                return HelpKt.StopSharingHelp$lambda$6(i6, interfaceC0663k, iIntValue);
            case 13:
                return HelpKt.GoogleMapsHelp$lambda$5(i6, interfaceC0663k, iIntValue);
            case 14:
                return HelpKt.PrivacyHelp$lambda$37(i6, interfaceC0663k, iIntValue);
            case 15:
                return HelpKt.BikeLightsHelp$lambda$9(i6, interfaceC0663k, iIntValue);
            case 16:
                return HelpKt.RingHelp$lambda$3(i6, interfaceC0663k, iIntValue);
            case 17:
                return HelpKt.OwnMapHelp$lambda$8(i6, interfaceC0663k, iIntValue);
            case 18:
                return HelpKt.TroubleHelp$lambda$34(i6, interfaceC0663k, iIntValue);
            case 19:
                return HelpKt.JoystickHelp$lambda$23(i6, interfaceC0663k, iIntValue);
            case 20:
                return HelpKt.SmoothnessHelp$lambda$25(i6, interfaceC0663k, iIntValue);
            case 21:
                return MapCardKt.OnMark$lambda$128(i6, interfaceC0663k, iIntValue);
            case 22:
                return MapCardKt.OnThisMapHelp$lambda$107(i6, interfaceC0663k, iIntValue);
            case 23:
                return PaperCardsKt.PaperFillIn$lambda$42(i6, interfaceC0663k, iIntValue);
            case 24:
                return PaperCardsKt.DashedRule$lambda$82(i6, interfaceC0663k, iIntValue);
            case 25:
                return ProfileCardsKt.FillIn$lambda$59(i6, interfaceC0663k, iIntValue);
            case 26:
                return ProfileScreenKt.ProfileHelp$lambda$236(i6, interfaceC0663k, iIntValue);
            case 27:
                return RideCareSettingsKt.PhoneHealthHelp$lambda$39(i6, interfaceC0663k, iIntValue);
            case 28:
                return RideCareSettingsKt.QuietHelp$lambda$40(i6, interfaceC0663k, iIntValue);
            default:
                return RideCostsKt.CostsHelp$lambda$109(i6, interfaceC0663k, iIntValue);
        }
    }
}
