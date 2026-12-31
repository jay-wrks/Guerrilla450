package A3;

import com.siva.reautoshare.core.dash.Missed;
import com.siva.reautoshare.core.dash.QuietCalls;
import com.siva.reautoshare.core.device.DeviceChoice;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.parts.ChartsKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.ConnectionKt;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.PhotoCropKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.RouteMapKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.ShareSheetKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.screens.StartScreenKt;
import com.siva.reautoshare.ui.show.KeyListKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;

/* JADX INFO: renamed from: A3.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0108k implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1417j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1418k;

    public /* synthetic */ C0108k(String str, int i5) {
        this.f1417j = i5;
        this.f1418k = str;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f1417j;
        String str = this.f1418k;
        switch (i5) {
            case 0:
                return ClockSpotSettingsKt.PickTile$lambda$121$lambda$120(str, (I0.w) obj);
            case 1:
                return ConnectionKt.StepRow$lambda$10$lambda$9(str, (I0.w) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return GroupScreenKt.Road$lambda$79$lambda$78(str, (I0.w) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return GroupScreenKt.GroupMap$lambda$100$lambda$99(str, (I0.w) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return HandlebarScreenKt.RoundButton_UAEDBB0$lambda$43$lambda$42(str, (I0.w) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return PhotoCropKt.DarkerSlider$lambda$29$lambda$28$lambda$27(str, (I0.w) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return PlanScreenKt.RainBars$lambda$189$lambda$188(str, (I0.w) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return PlanScreenKt.WayShape_ww6aTOc$lambda$94$lambda$93(str, (I0.w) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return PlanScreenKt.RainStrip$lambda$175$lambda$174(str, (I0.w) obj);
            case 9:
                return RouteMapKt.WaysCanvas$lambda$17$lambda$16(str, (I0.w) obj);
            case 10:
                return SettingsTilesKt.TileSwitch_sW7UJKQ$lambda$70$lambda$69$lambda$68(str, (I0.w) obj);
            case 11:
                return ShareSheetKt.Preview$lambda$36$lambda$35$lambda$31$lambda$30(str, (I0.w) obj);
            case 12:
                return SpeedSettingsKt.StepButton$lambda$29$lambda$28(str, (I0.w) obj);
            case 13:
                return StartScreenKt.StartScreen$lambda$22$lambda$21(str, (I0.w) obj);
            case 14:
                return KeyListKt.KeyList$lambda$3$lambda$2(str, (I0.w) obj);
            case 15:
                return ReelPlayerKt.Picture$lambda$24$lambda$23(str, (I0.w) obj);
            case 16:
                return Boolean.valueOf(QuietCalls.missed$lambda$3(str, (Missed) obj));
            case 17:
                return Boolean.valueOf(QuietCalls.calledBack$lambda$4(str, (Missed) obj));
            case 18:
                return SettingsStore.setDryRunNumber$lambda$73(str, (p086v1.b) obj);
            case 19:
                return SettingsStore.joinNotNow$lambda$23(str, (p086v1.b) obj);
            case 20:
                return SettingsStore.setMoneySign$lambda$63(str, (p086v1.b) obj);
            case 21:
                return SettingsStore.setMessage$lambda$50(str, (p086v1.b) obj);
            case 22:
                return SettingsStore.setGroupName$lambda$82(str, (p086v1.b) obj);
            case 23:
                return SettingsStore.setStartWords$lambda$57(str, (p086v1.b) obj);
            case 24:
                return SettingsStore.setRiderName$lambda$56(str, (p086v1.b) obj);
            case 25:
                return AppRootKt.AppRoot$lambda$149$lambda$148$lambda$147(str, (DeviceChoice) obj);
            case 26:
                return ChartsKt.SpeedChart$lambda$20$lambda$14$lambda$13(str, (I0.w) obj);
            default:
                return RingKt.RollingNumber_ww6aTOc$lambda$42$lambda$41(str, (I0.w) obj);
        }
    }
}
