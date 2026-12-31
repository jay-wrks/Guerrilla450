package A3;

import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.ui.screens.CostActions;
import com.siva.reautoshare.ui.screens.RideCostsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O2 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f879j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ CostActions f880k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f881l;

    public /* synthetic */ O2(CostActions costActions, Q.Y y4, int i5) {
        this.f879j = i5;
        this.f880k = costActions;
        this.f881l = y4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        Cost cost = (Cost) obj;
        switch (this.f879j) {
            case 0:
                return RideCostsKt.RideCostsTile$lambda$12$lambda$11(this.f880k, this.f881l, cost);
            default:
                return RideCostsKt.MonthCostsTile$lambda$30$lambda$29(this.f880k, this.f881l, cost);
        }
    }
}
