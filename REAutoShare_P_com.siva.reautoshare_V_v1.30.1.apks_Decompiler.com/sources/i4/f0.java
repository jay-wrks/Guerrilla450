package i4;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public g0 f12996j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public InterfaceC1220i f12997k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public h0 f12998l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public f4.d0 f12999m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f13000n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f13001o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ g0 f13002p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f13003q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(g0 g0Var, J3.c cVar) {
        super(cVar);
        this.f13002p = g0Var;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f13001o = obj;
        this.f13003q |= Integer.MIN_VALUE;
        this.f13002p.collect(null, this);
        return K3.a.f5011j;
    }
}
