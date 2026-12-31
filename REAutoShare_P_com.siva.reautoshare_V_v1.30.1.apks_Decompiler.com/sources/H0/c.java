package H0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public f f4044j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f4045k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public X0.k f4046l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4047m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4048n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f4049o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ f f4050p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4051q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(f fVar, L3.c cVar) {
        super(cVar);
        this.f4050p = fVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f4049o = obj;
        this.f4051q |= Integer.MIN_VALUE;
        return f.a(this.f4050p, null, null, this);
    }
}
