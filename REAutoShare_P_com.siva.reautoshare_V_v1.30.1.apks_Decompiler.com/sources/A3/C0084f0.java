package A3;

import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;

/* JADX INFO: renamed from: A3.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0084f0 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1261j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ DashActions f1262k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f1263l;

    public /* synthetic */ C0084f0(DashActions dashActions, Q.Y y4, int i5) {
        this.f1261j = i5;
        this.f1262k = dashActions;
        this.f1263l = y4;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f1261j) {
            case 0:
                return DashScreenKt.RingChooser$lambda$75$lambda$74(this.f1262k, this.f1263l);
            default:
                return MapCardKt.PinchRow$lambda$42$lambda$41(this.f1262k, this.f1263l);
        }
    }
}
