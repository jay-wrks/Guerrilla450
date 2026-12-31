package B0;

/* JADX INFO: renamed from: B0.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0218k0 extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f2265j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0224m0 f2266k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f2267l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0218k0(C0224m0 c0224m0, L3.c cVar) {
        super(cVar);
        this.f2266k = c0224m0;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f2265j = obj;
        this.f2267l |= Integer.MIN_VALUE;
        this.f2266k.a(null, this);
        return K3.a.f5011j;
    }
}
