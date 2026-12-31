package p095x3;

import Q.U;
import Q.Y;
import T3.a;
import android.content.Context;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.screens.SpotPickerKt;
import f4.InterfaceC1211z;
import p009c.j;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16635j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f16636k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f16637l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f16638m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Y f16639n;

    public /* synthetic */ m(Spot spot, Y y4, U u4, InterfaceC1211z interfaceC1211z) {
        this.f16635j = 2;
        this.f16636k = spot;
        this.f16639n = y4;
        this.f16637l = u4;
        this.f16638m = interfaceC1211z;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f16635j) {
            case 0:
                return AppRootKt.AppRoot$lambda$263$lambda$262((AppViewModel) this.f16636k, (Context) this.f16637l, (j) this.f16638m, this.f16639n);
            case 1:
                return AppRootKt.AppRoot$lambda$266$lambda$265((AppViewModel) this.f16636k, (Context) this.f16637l, (j) this.f16638m, this.f16639n);
            default:
                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$37$lambda$36((Spot) this.f16636k, this.f16639n, (U) this.f16637l, (InterfaceC1211z) this.f16638m);
        }
    }

    public /* synthetic */ m(AppViewModel appViewModel, Context context, j jVar, Y y4, int i5) {
        this.f16635j = i5;
        this.f16636k = appViewModel;
        this.f16637l = context;
        this.f16638m = jVar;
        this.f16639n = y4;
    }
}
