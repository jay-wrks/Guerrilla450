package p079t3;

import T3.a;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.RideStore;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15638j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Ride f15639k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ RideStore f15640l;

    public /* synthetic */ f(Ride ride, RideStore rideStore, int i5) {
        this.f15638j = i5;
        this.f15639k = ride;
        this.f15640l = rideStore;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f15638j) {
            case 0:
                return RideStore.delete$lambda$49(this.f15639k, this.f15640l);
            case 1:
                return RideStore.points$lambda$34(this.f15639k, this.f15640l);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return RideStore.split$lambda$28(this.f15639k, this.f15640l);
            default:
                return RideStore.rodeTogether$lambda$46(this.f15639k, this.f15640l);
        }
    }
}
