package D;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class M extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0276l0 f2592j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f2593k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q0.y f2594l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Q0.x f2595m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q0.j f2596n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Q0.p f2597o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ H.Y f2598p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f2599q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ A.a f2600r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(C0276l0 c0276l0, boolean z4, Q0.y yVar, Q0.x xVar, Q0.j jVar, Q0.p pVar, H.Y y4, InterfaceC1211z interfaceC1211z, A.a aVar) {
        super(1);
        this.f2592j = c0276l0;
        this.f2593k = z4;
        this.f2594l = yVar;
        this.f2595m = xVar;
        this.f2596n = jVar;
        this.f2597o = pVar;
        this.f2598p = y4;
        this.f2599q = interfaceC1211z;
        this.f2600r = aVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        U0 u0D;
        C0276l0 c0276l0 = this.f2592j;
        p032h0.t tVar = (p032h0.t) ((p032h0.s) obj);
        if (c0276l0.b() != tVar.a()) {
            c0276l0.f2784f.setValue(Boolean.valueOf(tVar.a()));
            if (c0276l0.b() && this.f2593k) {
                AbstractC0266g0.o(this.f2594l, c0276l0, this.f2595m, this.f2596n, this.f2597o);
            } else {
                AbstractC0266g0.k(c0276l0);
            }
            if (tVar.a() && (u0D = c0276l0.d()) != null) {
                f4.B.t(this.f2599q, null, new L(this.f2600r, this.f2595m, c0276l0, u0D, this.f2597o, null), 3);
            }
            if (!tVar.a()) {
                this.f2598p.e(null);
            }
        }
        return E3.m.a;
    }
}
