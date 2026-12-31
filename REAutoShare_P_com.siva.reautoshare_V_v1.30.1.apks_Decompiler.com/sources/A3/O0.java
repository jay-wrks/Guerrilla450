package A3;

import com.siva.reautoshare.core.profile.VehicleClass;
import com.siva.reautoshare.core.ride.Bar;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.MarkSettingsKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.PhotoCropKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.QrScanKt;
import com.siva.reautoshare.ui.screens.RideJoinKt;
import com.siva.reautoshare.ui.screens.RideScreenKt;
import p047m.InterfaceC1291m;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f876j;

    public /* synthetic */ O0(int i5) {
        this.f876j = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f876j) {
            case 0:
                return HandlebarScreenKt.AlertBox$lambda$89$lambda$88((I0.w) obj);
            case 1:
                return HandlebarScreenKt.AlertBox$lambda$104$lambda$96$lambda$95$lambda$94$lambda$93((I0.w) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return HandlebarScreenKt.Strip$lambda$133$lambda$132((I0.w) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return MapCardKt.Ticks$lambda$60$lambda$59((I0.w) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return MapCardKt.MapPicker$lambda$8$lambda$7((I0.w) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return MapCardKt.Group$lambda$111$lambda$110$lambda$109$lambda$108((I0.w) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return MarkSettingsKt.MapGround$lambda$23$lambda$22((p044l0.e) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return OverlayEditorKt.Editing$lambda$56$lambda$55$lambda$54$lambda$49$lambda$48((I0.w) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return OverlayEditorKt.Backdrop$lambda$209$lambda$208((p044l0.e) obj);
            case 9:
                return OverlayEditorKt.FileInset$lambda$165$lambda$164$lambda$160$lambda$159((I0.w) obj);
            case 10:
                return PaperCardsKt.DashedRule$lambda$81$lambda$80((p044l0.e) obj);
            case 11:
                return PaperCardsKt.SmallPrint_Iv8Zu3U$lambda$19$lambda$18((I0.w) obj);
            case 12:
                return PaperCardsKt.Drop_8Feqmps$lambda$47$lambda$46((p044l0.e) obj);
            case 13:
                return PaperCardsKt.Blank$lambda$33$lambda$32((p044l0.e) obj);
            case 14:
                return PhotoCropKt.DashWithPhoto$lambda$19$lambda$18((I0.w) obj);
            case 15:
                return PlanScreenKt.Navigating$lambda$143$lambda$142$lambda$141((I0.w) obj);
            case 16:
                return PlanScreenKt.Navigating$lambda$145$lambda$144((InterfaceC1291m) obj);
            case 17:
                return PlanScreenKt.PlanScreen$lambda$36$lambda$28$lambda$27((p044l0.e) obj);
            case 18:
                return PlanScreenKt.Navigating$lambda$147$lambda$146((NavNow) obj);
            case 19:
                return PlanScreenKt.RainBars$lambda$187$lambda$186((Bar) obj);
            case 20:
                return PlanScreenKt.PlanScreen$lambda$36$lambda$35$lambda$31$lambda$30$lambda$29((I0.w) obj);
            case 21:
                return PlanScreenKt.PlanScreen$lambda$36$lambda$35$lambda$34$lambda$33((InterfaceC1291m) obj);
            case 22:
                return ProfileCardsKt.BloodDrop_ziNgDLE$lambda$76$lambda$75$lambda$74((p044l0.e) obj);
            case 23:
                return ProfileCardsKt.MedicalFace$lambda$55$lambda$54$lambda$53((CrashContact) obj);
            case 24:
                return ProfileScreenKt.ProfileParts$lambda$40$lambda$39((VehicleClass) obj);
            case 25:
                return QrScanKt.QrScanScreen$lambda$25$lambda$16$lambda$15((I0.w) obj);
            case 26:
                return QrScanKt.QrScanScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19((I0.w) obj);
            case 27:
                return QrScanKt.QrScanScreen$lambda$25$lambda$24$lambda$23$lambda$22((I0.w) obj);
            case 28:
                return RideJoinKt.JoinHintCard$lambda$3$lambda$1$lambda$0((I0.w) obj);
            default:
                return RideScreenKt.OpenRoad_TDGSqEk$lambda$6$lambda$5((I0.w) obj);
        }
    }
}
