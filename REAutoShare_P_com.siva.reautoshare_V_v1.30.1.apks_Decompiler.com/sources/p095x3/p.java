package p095x3;

import T3.a;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16650j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AppViewModel f16651k;

    public /* synthetic */ p(AppViewModel appViewModel, int i5) {
        this.f16650j = i5;
        this.f16651k = appViewModel;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f16650j;
        AppViewModel appViewModel = this.f16651k;
        switch (i5) {
            case 0:
                return AppRootKt.AppRoot$lambda$315$lambda$314(appViewModel);
            case 1:
                return AppRootKt.AppRoot$lambda$336$lambda$335(appViewModel);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return AppRootKt.AppRoot$lambda$263$lambda$262$lambda$261(appViewModel);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return AppRootKt.AppRoot$lambda$266$lambda$265$lambda$264(appViewModel);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return AppRootKt.AppRoot$lambda$336$lambda$335$lambda$334(appViewModel);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return AppViewModel.shareMaker_delegate$lambda$22(appViewModel);
            default:
                return AppViewModel.sceneryLoader_delegate$lambda$23(appViewModel);
        }
    }
}
