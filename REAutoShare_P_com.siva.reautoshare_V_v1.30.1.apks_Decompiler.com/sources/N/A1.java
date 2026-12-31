package N;

/* JADX INFO: loaded from: classes.dex */
public final class A1 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6266j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B2 f6267k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.a f6268l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A1(B2 b5, T3.a aVar, int i5) {
        super(1);
        this.f6266j = i5;
        this.f6267k = b5;
        this.f6268l = aVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f6266j) {
            case 0:
                if (!this.f6267k.c()) {
                    this.f6268l.invoke();
                }
                break;
            default:
                if (!this.f6267k.c()) {
                    this.f6268l.invoke();
                }
                break;
        }
        return E3.m.a;
    }
}
