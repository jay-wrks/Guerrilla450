package A3;

import com.siva.reautoshare.core.intro.Motorcycle;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.screens.RideScreenKt;
import com.siva.reautoshare.ui.screens.RiderPhotoCropKt;
import com.siva.reautoshare.ui.screens.RidesScreenKt;
import com.siva.reautoshare.ui.screens.RouteMapKt;
import com.siva.reautoshare.ui.screens.SettingsScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import com.siva.reautoshare.ui.screens.SpotPickerKt;
import com.siva.reautoshare.ui.show.ReelClock;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import p047m.InterfaceC1291m;

/* JADX INFO: renamed from: A3.e3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0082e3 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1258j;

    public /* synthetic */ C0082e3(int i5) {
        this.f1258j = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1258j) {
            case 0:
                return RideScreenKt.OpenRoad_TDGSqEk$lambda$9$lambda$8$lambda$7((I0.w) obj);
            case 1:
                return Integer.valueOf(RideScreenKt.Riding_HYR8e34$lambda$17$lambda$16$lambda$15$lambda$13(((Integer) obj).intValue()));
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Integer.valueOf(RideScreenKt.Riding_HYR8e34$lambda$17$lambda$16$lambda$15$lambda$14(((Integer) obj).intValue()));
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return RideScreenKt.Brand$lambda$3$lambda$2$lambda$1((I0.w) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return RideScreenKt.Riding_HYR8e34$lambda$17$lambda$16$lambda$15((InterfaceC1291m) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return RiderPhotoCropKt.SquareFrame$lambda$6$lambda$5((I0.w) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return RidesScreenKt.RidesScreen$lambda$24$lambda$13$lambda$12((p044l0.e) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Integer.valueOf(RidesScreenKt.RidesScreen$lambda$24$lambda$21$lambda$20(((Integer) obj).intValue()));
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return Integer.valueOf(RidesScreenKt.RidesScreen$lambda$24$lambda$23$lambda$22(((Integer) obj).intValue()));
            case 9:
                return RidesScreenKt.RidesScreen$lambda$24$lambda$19$lambda$18$lambda$14((Ride) obj);
            case 10:
                return RidesScreenKt.ChoosingBar$lambda$29$lambda$28$lambda$27$lambda$26((I0.w) obj);
            case 11:
                return RidesScreenKt.RideDetailScreen$lambda$67$lambda$66((p044l0.e) obj);
            case 12:
                return RidesScreenKt.RideDetailScreen$lambda$75$lambda$73$lambda$69$lambda$68((I0.w) obj);
            case 13:
                return RouteMapKt.RouteMapPage$lambda$80$lambda$68$lambda$67$lambda$66$lambda$65((I0.w) obj);
            case 14:
                return SettingsScreenKt.SettingsScreen$lambda$52$lambda$33$lambda$32((I0.w) obj);
            case 15:
                return SettingsScreenKt.SettingsScreen$lambda$52$lambda$35$lambda$34((p044l0.e) obj);
            case 16:
                return SettingsScreenKt.About$lambda$117$lambda$116((I0.w) obj);
            case 17:
                return SettingsScreenKt.About$lambda$128$lambda$127$lambda$122$lambda$121((I0.w) obj);
            case 18:
                return SettingsScreenKt.About$lambda$134$lambda$133((Motorcycle) obj);
            case 19:
                return SettingsTilesKt.PartPage$lambda$56$lambda$55((I0.w) obj);
            case 20:
                return SettingsTilesKt.SearchBox$lambda$21$lambda$20((I0.w) obj);
            case 21:
                return SettingsTilesKt.SearchBox$lambda$30$lambda$24$lambda$23((I0.w) obj);
            case 22:
                return SettingsTilesKt.PartPage$lambda$65$lambda$64$lambda$63$lambda$62$lambda$61((I0.w) obj);
            case 23:
                return SetupScreenKt.Title$lambda$30$lambda$29$lambda$28((I0.w) obj);
            case 24:
                return SetupScreenKt.SetupScreen$lambda$20$lambda$19((p044l0.e) obj);
            case 25:
                return SetupScreenKt.SetupScreen$lambda$26$lambda$25$lambda$24((InterfaceC1291m) obj);
            case 26:
                return SpotPickerKt.SpotPicker$lambda$42$lambda$17$lambda$16((I0.w) obj);
            case 27:
                return SpotPickerKt.SpotPicker$lambda$42$lambda$31$lambda$30$lambda$29$lambda$28$lambda$27((I0.w) obj);
            case 28:
                return Long.valueOf(ReelClock.run$lambda$3(((Long) obj).longValue()));
            default:
                return ReelPlayerKt.Picture$lambda$22$lambda$21((Chapter) obj);
        }
    }
}
