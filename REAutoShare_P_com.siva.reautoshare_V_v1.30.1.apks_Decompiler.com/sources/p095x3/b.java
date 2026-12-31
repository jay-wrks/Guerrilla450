package p095x3;

import T3.c;
import android.app.Activity;
import android.content.Context;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16599j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AppViewModel f16600k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Activity f16601l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Context f16602m;

    public /* synthetic */ b(AppViewModel appViewModel, Activity activity, Context context, int i5) {
        this.f16599j = i5;
        this.f16600k = appViewModel;
        this.f16601l = activity;
        this.f16602m = context;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f16599j) {
            case 0:
                return AppRootKt.AppRoot$lambda$138$lambda$137(this.f16600k, this.f16602m, this.f16601l, (Map) obj);
            case 1:
                return AppRootKt.AppRoot$lambda$140$lambda$139(this.f16600k, this.f16601l, this.f16602m, ((Boolean) obj).booleanValue());
            default:
                return AppRootKt.AppRoot$lambda$142$lambda$141(this.f16600k, this.f16601l, this.f16602m, ((Boolean) obj).booleanValue());
        }
    }

    public /* synthetic */ b(AppViewModel appViewModel, Context context, Activity activity) {
        this.f16599j = 0;
        this.f16600k = appViewModel;
        this.f16602m = context;
        this.f16601l = activity;
    }
}
