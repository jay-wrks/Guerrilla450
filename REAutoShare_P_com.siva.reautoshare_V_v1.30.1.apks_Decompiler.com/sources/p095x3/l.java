package p095x3;

import T3.c;
import android.content.Context;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16632j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AppViewModel f16633k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Context f16634l;

    public /* synthetic */ l(Context context, AppViewModel appViewModel) {
        this.f16634l = context;
        this.f16633k = appViewModel;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f16632j) {
            case 0:
                return AppRootKt.AppRoot$lambda$242$lambda$241(this.f16634l, this.f16633k, (Moment) obj);
            default:
                return AppRootKt.AppRoot$lambda$285$lambda$284(this.f16633k, this.f16634l, (String) obj);
        }
    }

    public /* synthetic */ l(AppViewModel appViewModel, Context context) {
        this.f16633k = appViewModel;
        this.f16634l = context;
    }
}
