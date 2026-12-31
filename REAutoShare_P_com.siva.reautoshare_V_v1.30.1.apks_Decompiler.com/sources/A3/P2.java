package A3;

import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.ui.screens.CostActions;
import com.siva.reautoshare.ui.screens.RideCostsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class P2 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f899j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ CostActions f900k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Cost f901l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Q.Y f902m;

    public /* synthetic */ P2(CostActions costActions, Cost cost, Q.Y y4, int i5) {
        this.f899j = i5;
        this.f900k = costActions;
        this.f901l = cost;
        this.f902m = y4;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f899j) {
            case 0:
                return RideCostsKt.RideCostsTile$lambda$17$lambda$16$lambda$15(this.f900k, this.f901l, this.f902m);
            default:
                return RideCostsKt.MonthCostsTile$lambda$35$lambda$34$lambda$33(this.f900k, this.f901l, this.f902m);
        }
    }
}
