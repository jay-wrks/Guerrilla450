package p095x3;

import T3.a;
import android.content.Context;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16626j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AppViewModel f16627k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Context f16628l;

    public /* synthetic */ j(Context context, AppViewModel appViewModel, int i5) {
        this.f16626j = i5;
        this.f16628l = context;
        this.f16627k = appViewModel;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f16626j) {
            case 0:
                return AppRootKt.AppRoot$lambda$218$lambda$217(this.f16627k, this.f16628l);
            case 1:
                return AppRootKt.AppRoot$lambda$240$lambda$239(this.f16627k, this.f16628l);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return AppRootKt.AppRoot$lambda$244$lambda$243(this.f16628l, this.f16627k);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return AppRootKt.AppRoot$lambda$260$lambda$259(this.f16628l, this.f16627k);
            default:
                return AppRootKt.AppRoot$lambda$289$lambda$288(this.f16627k, this.f16628l);
        }
    }

    public /* synthetic */ j(AppViewModel appViewModel, Context context, int i5) {
        this.f16626j = i5;
        this.f16627k = appViewModel;
        this.f16628l = context;
    }
}
