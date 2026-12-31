package H;

/* JADX INFO: renamed from: H.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0349l implements p006b1.u {
    public final c0.d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0350m f3985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3986c = 0;

    public C0349l(c0.d dVar, InterfaceC0350m interfaceC0350m) {
        this.a = dVar;
        this.f3985b = interfaceC0350m;
    }

    @Override // p006b1.u
    public final long a(X0.k kVar, long j3, X0.m mVar, long j5) {
        long jA = this.f3985b.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.f3986c;
        }
        this.f3986c = jA;
        return X0.j.d(X0.j.d(kVar.a(), L.g.L(jA)), this.a.a(j5, 0L, mVar));
    }
}
