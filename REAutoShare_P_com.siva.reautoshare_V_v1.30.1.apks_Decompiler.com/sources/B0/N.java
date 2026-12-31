package B0;

/* JADX INFO: loaded from: classes.dex */
public final class N extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public P f2051j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public k.y f2052k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public h4.b f2053l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f2054m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ P f2055n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2056o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(P p4, L3.c cVar) {
        super(cVar);
        this.f2055n = p4;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f2054m = obj;
        this.f2056o |= Integer.MIN_VALUE;
        return this.f2055n.e(this);
    }
}
