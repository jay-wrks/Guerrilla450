package N;

/* JADX INFO: loaded from: classes.dex */
public final class E1 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6365j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.a f6366k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E1(int i5, T3.a aVar) {
        super(0);
        this.f6365j = i5;
        this.f6366k = aVar;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f6365j) {
            case 0:
                this.f6366k.invoke();
                return Boolean.TRUE;
            case 1:
                this.f6366k.invoke();
                return Boolean.TRUE;
            default:
                return Float.valueOf(L.f.p(((Number) this.f6366k.invoke()).floatValue(), 0.0f, 1.0f));
        }
    }
}
