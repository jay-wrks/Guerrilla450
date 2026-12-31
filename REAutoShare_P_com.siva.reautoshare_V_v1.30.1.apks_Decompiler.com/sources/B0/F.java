package B0;

/* JADX INFO: loaded from: classes.dex */
public final class F extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f1910j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ G f1911k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f1912l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(G g5, L3.c cVar) {
        super(cVar);
        this.f1911k = g5;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f1910j = obj;
        this.f1912l |= Integer.MIN_VALUE;
        this.f1911k.L(null, this);
        return K3.a.f5011j;
    }
}
