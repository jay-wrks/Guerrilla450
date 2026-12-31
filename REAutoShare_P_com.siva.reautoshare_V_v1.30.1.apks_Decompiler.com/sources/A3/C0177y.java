package A3;

import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.CrashScreenKt;

/* JADX INFO: renamed from: A3.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0177y implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1835j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ CrashActions f1836k;

    public /* synthetic */ C0177y(CrashActions crashActions, int i5) {
        this.f1835j = i5;
        this.f1836k = crashActions;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f1835j;
        CrashActions crashActions = this.f1836k;
        switch (i5) {
            case 0:
                return CrashScreenKt.GoingLive$lambda$52$lambda$51$lambda$50(crashActions);
            case 1:
                return CrashScreenKt.GoingLive$lambda$54$lambda$53(crashActions);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return CrashScreenKt.CrashSettingsTile$lambda$129$lambda$124$lambda$123(crashActions);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return CrashScreenKt.CrashSettingsTile$lambda$129$lambda$126$lambda$125(crashActions);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return CrashScreenKt.CrashSettingsTile$lambda$129$lambda$128$lambda$127(crashActions);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return CrashScreenKt.CrashSettingsTile$lambda$134$lambda$131$lambda$130(crashActions);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return CrashScreenKt.CrashSettingsTile$lambda$134$lambda$133$lambda$132(crashActions);
            default:
                return CrashScreenKt.Watch$lambda$13$lambda$12$lambda$11(crashActions);
        }
    }
}
