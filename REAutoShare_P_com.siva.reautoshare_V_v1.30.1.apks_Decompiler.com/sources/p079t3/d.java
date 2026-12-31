package p079t3;

import T3.a;
import com.siva.reautoshare.core.ride.AlarmEnd;
import com.siva.reautoshare.core.ride.MomentMark;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.data.MomentStore;
import com.siva.reautoshare.data.RideStore;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15634j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f15635k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f15636l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f15637m;

    public /* synthetic */ d(int i5, long j3, Object obj, Object obj2) {
        this.f15634j = i5;
        this.f15635k = obj;
        this.f15637m = obj2;
        this.f15636l = j3;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f15634j) {
            case 0:
                return MomentStore.mark$lambda$8((MomentStore) this.f15635k, (MomentMark) this.f15637m, this.f15636l);
            case 1:
                return MomentStore.countdown$lambda$11((MomentStore) this.f15635k, (AlarmEnd) this.f15637m, this.f15636l);
            default:
                return Boolean.valueOf(RideStore.finish$lambda$32((RideStats) this.f15635k, (RideStore) this.f15637m, this.f15636l));
        }
    }
}
