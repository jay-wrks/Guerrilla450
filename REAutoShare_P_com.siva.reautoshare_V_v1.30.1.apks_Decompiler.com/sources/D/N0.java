package D;

/* JADX INFO: loaded from: classes.dex */
public final class N0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2610j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q0 f2611k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N0(Q0 q1, int i5) {
        super(0);
        this.f2610j = i5;
        this.f2611k = q1;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f2610j) {
            case 0:
                return Boolean.valueOf(this.f2611k.a.h() > 0.0f);
            default:
                Q0 q1 = this.f2611k;
                return Boolean.valueOf(q1.a.h() < q1.f2624b.h());
        }
    }
}
