package A3;

import com.siva.reautoshare.data.CostStore;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.CrashScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f822j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f823k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f824l;

    public /* synthetic */ M(int i5, long j3, Object obj) {
        this.f822j = i5;
        this.f824l = obj;
        this.f823k = j3;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f822j) {
            case 0:
                return CrashScreenKt.WhoItTells$lambda$69$lambda$68$lambda$67$lambda$66((CrashActions) this.f824l, this.f823k);
            default:
                return CostStore.forget$lambda$18((CostStore) this.f824l, this.f823k);
        }
    }
}
