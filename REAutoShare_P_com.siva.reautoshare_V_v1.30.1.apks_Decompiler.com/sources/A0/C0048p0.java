package A0;

/* JADX INFO: renamed from: A0.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0048p0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ r0 f376j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c0.o f377k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0025e f378l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f379m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C0053v f380n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f381o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f382p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ float f383q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0048p0(r0 r0Var, c0.o oVar, C0025e c0025e, long j3, C0053v c0053v, int i5, boolean z4, float f5) {
        super(0);
        this.f376j = r0Var;
        this.f377k = oVar;
        this.f378l = c0025e;
        this.f379m = j3;
        this.f380n = c0053v;
        this.f381o = i5;
        this.f382p = z4;
        this.f383q = f5;
    }

    @Override // T3.a
    public final Object invoke() {
        c0.o oVarE = AbstractC0029g.e(this.f377k, this.f378l.b());
        this.f376j.o1(oVarE, this.f378l, this.f379m, this.f380n, this.f381o, this.f382p, this.f383q, false);
        return E3.m.a;
    }
}
