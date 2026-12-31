package i4;

/* JADX INFO: renamed from: i4.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1225n extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f13021j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13022k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1226o f13023l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f13024m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public InterfaceC1220i f13025n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1225n(C1226o c1226o, J3.c cVar) {
        super(cVar);
        this.f13023l = c1226o;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f13021j = obj;
        this.f13022k |= Integer.MIN_VALUE;
        return this.f13023l.collect(null, this);
    }
}
