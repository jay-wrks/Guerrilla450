package i4;

/* JADX INFO: renamed from: i4.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1227p extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f13028j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13029k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1228q f13030l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C1228q f13031m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public InterfaceC1220i f13032n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public j4.v f13033o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1227p(C1228q c1228q, J3.c cVar) {
        super(cVar);
        this.f13030l = c1228q;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f13028j = obj;
        this.f13029k |= Integer.MIN_VALUE;
        return this.f13030l.collect(null, this);
    }
}
