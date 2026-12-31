package p079t3;

import T3.a;
import com.siva.reautoshare.data.MomentStore;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15631j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ MomentStore f15632k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f15633l;

    public /* synthetic */ c(long j3, MomentStore momentStore) {
        this.f15633l = j3;
        this.f15632k = momentStore;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f15631j) {
            case 0:
                return MomentStore.addWatched$lambda$14(this.f15633l, this.f15632k);
            default:
                return MomentStore.delete$lambda$13(this.f15632k, this.f15633l);
        }
    }

    public /* synthetic */ c(MomentStore momentStore, long j3) {
        this.f15632k = momentStore;
        this.f15633l = j3;
    }
}
