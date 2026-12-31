package D;

/* JADX INFO: renamed from: D.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0291t0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2900j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ A0 f2901k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0291t0(A0 a5, int i5) {
        super(0);
        this.f2900j = i5;
        this.f2901k = a5;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f2900j) {
            case 0:
                this.f2901k.a();
                break;
            default:
                this.f2901k.onCancel();
                break;
        }
        return E3.m.a;
    }
}
