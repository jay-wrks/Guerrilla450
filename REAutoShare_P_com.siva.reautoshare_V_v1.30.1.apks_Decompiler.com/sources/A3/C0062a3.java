package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.RideJoinKt;
import com.siva.reautoshare.ui.screens.RideScreenKt;
import com.siva.reautoshare.ui.screens.SettingsScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.screens.StartSettingsKt;
import com.siva.reautoshare.ui.screens.WeatherMapSettingsKt;

/* JADX INFO: renamed from: A3.a3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0062a3 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1137j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1138k;

    public /* synthetic */ C0062a3(int i5, int i6) {
        this.f1137j = i6;
        this.f1138k = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1137j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        int i6 = this.f1138k;
        switch (i5) {
            case 0:
                return RideJoinKt.JoinHelp$lambda$23(i6, interfaceC0663k, iIntValue);
            case 1:
                return RideScreenKt.Brand$lambda$4(i6, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return SettingsScreenKt.About$lambda$139(i6, interfaceC0663k, iIntValue);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return SettingsScreenKt.Help$lambda$111(i6, interfaceC0663k, iIntValue);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return SettingsTilesKt.AboutFace$lambda$128(i6, interfaceC0663k, iIntValue);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return SetupScreenKt.Searching$lambda$68(i6, interfaceC0663k, iIntValue);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return SpeedSettingsKt.SpeedHelp$lambda$106(i6, interfaceC0663k, iIntValue);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return StartSettingsKt.StartHelp$lambda$28(i6, interfaceC0663k, iIntValue);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return WeatherMapSettingsKt.WeatherMapHelp$lambda$1(i6, interfaceC0663k, iIntValue);
            default:
                return InfoKt.RowDivider$lambda$48(i6, interfaceC0663k, iIntValue);
        }
    }
}
