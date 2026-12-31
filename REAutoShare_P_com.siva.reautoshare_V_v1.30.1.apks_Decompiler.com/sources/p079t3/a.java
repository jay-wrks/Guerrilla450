package p079t3;

import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.data.CostStore;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15628j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Cost f15629k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ CostStore f15630l;

    public /* synthetic */ a(Cost cost, CostStore costStore, int i5) {
        this.f15628j = i5;
        this.f15629k = cost;
        this.f15630l = costStore;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f15628j) {
            case 0:
                return CostStore.remove$lambda$14(this.f15629k, this.f15630l);
            default:
                return Boolean.valueOf(CostStore.add$lambda$10(this.f15629k, this.f15630l));
        }
    }
}
