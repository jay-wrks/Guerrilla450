package A3;

import com.siva.reautoshare.core.device.DeviceChoice;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.QrScanKt;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import com.siva.reautoshare.ui.screens.SettingsScreenKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import p097y0.InterfaceC1537p;

/* JADX INFO: renamed from: A3.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0138q implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1594j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f1595k;

    public /* synthetic */ C0138q(Q.Y y4, int i5) {
        this.f1594j = i5;
        this.f1595k = y4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f1594j;
        Q.Y y4 = this.f1595k;
        switch (i5) {
            case 0:
                return ClockSpotSettingsKt.SpotFace$lambda$23$lambda$18$lambda$17$lambda$16(y4, (L0.J) obj);
            case 1:
                return DevicesScreenKt.Naming$lambda$60$lambda$59$lambda$58(y4, (DeviceChoice) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return HandlebarScreenKt.HandlebarScreen$lambda$16$lambda$15(y4, (String) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return HandlebarScreenKt.HandlebarScreen$lambda$33$lambda$32(y4, (InterfaceC1537p) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return PlanScreenKt.KeyField$lambda$212$lambda$211(y4, (String) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return PlanScreenKt.Search$lambda$118$lambda$117(y4, (String) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return ProfileScreenKt.Field_ETJ4ySk$lambda$136$lambda$135(y4, (p032h0.s) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return ProfileScreenKt.WholeField$lambda$153$lambda$152(y4, (p032h0.s) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return ProfileScreenKt.MoneyField$lambda$168$lambda$167(y4, (p032h0.s) obj);
            case 9:
                return QrScanKt.QrScanScreen$lambda$10$lambda$9(y4, (Q.E) obj);
            case 10:
                return RideCareSettingsKt.PercentChoice$lambda$28$lambda$27$lambda$26(y4, (String) obj);
            case 11:
                return RideCostsKt.NumberField$lambda$107$lambda$106(y4, (String) obj);
            case 12:
                return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$37$lambda$36(y4, (String) obj);
            case 13:
                return SetupScreenKt.Password$lambda$94$lambda$91$lambda$90(y4, (String) obj);
            case 14:
                return SetupScreenKt.TypeName$lambda$79$lambda$78(y4, (String) obj);
            case 15:
                return ReelPlayerKt.ReelPlayer$lambda$8$lambda$7(y4, (InterfaceC1537p) obj);
            case 16:
                return ReelPlayerKt.InWords$lambda$75$lambda$71$lambda$70(y4, (I0.w) obj);
            case 17:
                return FirstOpenScreenKt.DashOpening$lambda$59$lambda$50$lambda$49(y4, (A1.k) obj);
            case 18:
                return GlassKt.frosted$lambda$8$lambda$7(y4, (InterfaceC1537p) obj);
            case 19:
                return InfoKt.FoldRow_T042LqI$lambda$46$lambda$41$lambda$40(y4, (I0.w) obj);
            default:
                return SoughtKt.sought$lambda$8$lambda$7(y4, (InterfaceC1537p) obj);
        }
    }
}
