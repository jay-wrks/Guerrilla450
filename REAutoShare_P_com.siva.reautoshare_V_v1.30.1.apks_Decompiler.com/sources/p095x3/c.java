package p095x3;

import Q.Y;
import android.app.Activity;
import android.content.Context;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16603j = 2;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AppViewModel f16604k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Context f16605l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y f16606m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Activity f16607n;

    public /* synthetic */ c(Activity activity, AppViewModel appViewModel, Context context, Y y4) {
        this.f16607n = activity;
        this.f16604k = appViewModel;
        this.f16605l = context;
        this.f16606m = y4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f16603j) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                return AppRootKt.AppRoot$lambda$153$lambda$152(this.f16604k, this.f16607n, this.f16605l, this.f16606m, zBooleanValue);
            case 1:
                return AppRootKt.AppRoot$lambda$228$lambda$227(this.f16604k, this.f16605l, this.f16606m, this.f16607n, (Map) obj);
            default:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                return AppRootKt.AppRoot$lambda$273$lambda$272(this.f16607n, this.f16604k, this.f16605l, this.f16606m, zBooleanValue2);
        }
    }

    public /* synthetic */ c(AppViewModel appViewModel, Activity activity, Context context, Y y4) {
        this.f16604k = appViewModel;
        this.f16607n = activity;
        this.f16605l = context;
        this.f16606m = y4;
    }

    public /* synthetic */ c(AppViewModel appViewModel, Context context, Y y4, Activity activity) {
        this.f16604k = appViewModel;
        this.f16605l = context;
        this.f16606m = y4;
        this.f16607n = activity;
    }
}
