package A3;

import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class P implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f886j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f887k;

    public /* synthetic */ P(T3.c cVar, int i5) {
        this.f886j = i5;
        this.f887k = cVar;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f886j;
        T3.c cVar = this.f887k;
        switch (i5) {
            case 0:
                return DashScreenKt.JoystickPad$lambda$35$lambda$34$lambda$27$lambda$26(cVar);
            case 1:
                return DashScreenKt.JoystickPad$lambda$35$lambda$34$lambda$29$lambda$28(cVar);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return DashScreenKt.JoystickPad$lambda$35$lambda$34$lambda$31$lambda$30(cVar);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return DashScreenKt.JoystickPad$lambda$35$lambda$34$lambda$33$lambda$32(cVar);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return ProfileScreenKt.DateBox$lambda$188$lambda$187$lambda$184$lambda$183(cVar);
            default:
                return RideCareSettingsKt.PercentChoice$lambda$13$lambda$9$lambda$8(cVar);
        }
    }
}
