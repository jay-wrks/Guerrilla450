package p040k0;

import L.f;
import T3.c;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class q extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13447j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ r f13448k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(r rVar, int i5) {
        super(1);
        this.f13447j = i5;
        this.f13448k = rVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f13447j) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                r rVar = this.f13448k;
                return Double.valueOf(rVar.f13460n.c(f.o(dDoubleValue, rVar.f13451e, rVar.f13452f)));
            default:
                double dDoubleValue2 = ((Number) obj).doubleValue();
                r rVar2 = this.f13448k;
                return Double.valueOf(f.o(rVar2.f13457k.c(dDoubleValue2), rVar2.f13451e, rVar2.f13452f));
        }
    }
}
