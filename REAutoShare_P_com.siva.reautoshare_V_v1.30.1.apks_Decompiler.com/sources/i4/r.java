package i4;

/* JADX INFO: loaded from: classes.dex */
public final class r extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f13037j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13038k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1228q f13039l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C1228q f13040m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public InterfaceC1220i f13041n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C1228q c1228q, J3.c cVar) {
        super(cVar);
        this.f13039l = c1228q;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f13037j = obj;
        this.f13038k |= Integer.MIN_VALUE;
        return this.f13039l.collect(null, this);
    }
}
