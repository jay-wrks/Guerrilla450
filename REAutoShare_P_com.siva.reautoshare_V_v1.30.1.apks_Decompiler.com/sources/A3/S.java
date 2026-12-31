package A3;

import com.siva.reautoshare.core.Finding;
import com.siva.reautoshare.core.SettingsSearch;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RidesScreenKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import p047m.InterfaceC1291m;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class S implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f949j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f950k;

    public /* synthetic */ S(int i5, boolean z4) {
        this.f949j = i5;
        this.f950k = z4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f949j;
        boolean z4 = this.f950k;
        switch (i5) {
            case 0:
                return DashScreenKt.AppKey$lambda$52$lambda$51(z4, (I0.w) obj);
            case 1:
                return HandlebarScreenKt.WaitButton$lambda$118$lambda$117(z4, (I0.w) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return HandlebarScreenKt.Compass$lambda$48$lambda$47(z4, (I0.w) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return MapCardKt.MapCard$lambda$5$lambda$4$lambda$3(z4, (InterfaceC1291m) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return MapCardKt.PhonePicture$lambda$84$lambda$83(z4, (p044l0.e) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ProfileScreenKt.Chip_T042LqI$lambda$198$lambda$197(z4, (I0.w) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return ProfileScreenKt.Reminders$lambda$89$lambda$88$lambda$87(z4, (Profile) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return RidesScreenKt.RideCard$lambda$41$lambda$40(z4, (I0.w) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return ReelPlayerKt.Caption$lambda$46$lambda$45$lambda$44(z4, (InterfaceC1291m) obj);
            case 9:
                return Boolean.valueOf(SettingsSearch.find$lambda$1(z4, (Finding) obj));
            case 10:
                return SettingsStore.setMapNorthUp$lambda$34(z4, (p086v1.b) obj);
            case 11:
                return SettingsStore.setGroupSpeak$lambda$83(z4, (p086v1.b) obj);
            case 12:
                return SettingsStore.setSpeakTurns$lambda$77(z4, (p086v1.b) obj);
            case 13:
                return SettingsStore.setQuietOn$lambda$45(z4, (p086v1.b) obj);
            case 14:
                return SettingsStore.setRepeatCallers$lambda$47(z4, (p086v1.b) obj);
            case 15:
                return SettingsStore.setStartOn$lambda$52(z4, (p086v1.b) obj);
            case 16:
                return SettingsStore.setPreviewNight$lambda$37(z4, (p086v1.b) obj);
            case 17:
                return SettingsStore.setThunderGlow$lambda$84(z4, (p086v1.b) obj);
            case 18:
                return SettingsStore.setBikeLights$lambda$79(z4, (p086v1.b) obj);
            case 19:
                return SettingsStore.setPerGallon$lambda$65(z4, (p086v1.b) obj);
            case 20:
                return SettingsStore.setRainWarn$lambda$67(z4, (p086v1.b) obj);
            case 21:
                return SettingsStore.setGreetOnDash$lambda$59(z4, (p086v1.b) obj);
            case 22:
                return SettingsStore.setCalmMotion$lambda$24(z4, (p086v1.b) obj);
            case 23:
                return SettingsStore.setAroundYou$lambda$29(z4, (p086v1.b) obj);
            case 24:
                return SettingsStore.setRainOn$lambda$66(z4, (p086v1.b) obj);
            case 25:
                return SettingsStore.setWeatherMap$lambda$80(z4, (p086v1.b) obj);
            case 26:
                return SettingsStore.setRecordWithDash$lambda$20(z4, (p086v1.b) obj);
            case 27:
                return SettingsStore.setFollowBeat$lambda$87(z4, (p086v1.b) obj);
            case 28:
                return SettingsStore.setAutoConnect$lambda$39(z4, (p086v1.b) obj);
            default:
                return SettingsStore.setBatteryOnDash$lambda$41(z4, (p086v1.b) obj);
        }
    }
}
