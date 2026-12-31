package A;

/* JADX INFO: loaded from: classes.dex */
public final class b extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public p035i0.d f76j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object[] f77k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f78l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f79m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f80n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ d f81o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f82p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, L3.c cVar) {
        super(cVar);
        this.f81o = dVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f80n = obj;
        this.f82p |= Integer.MIN_VALUE;
        return this.f81o.a(null, this);
    }
}
