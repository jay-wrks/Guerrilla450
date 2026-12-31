package D;

import B0.InterfaceC0225m1;

/* JADX INFO: loaded from: classes.dex */
public final class O extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0276l0 f2612j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p032h0.p f2613k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f2614l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ H.Y f2615m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q0.p f2616n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(C0276l0 c0276l0, p032h0.p pVar, boolean z4, H.Y y4, Q0.p pVar2) {
        super(1);
        this.f2612j = c0276l0;
        this.f2613k = pVar;
        this.f2614l = z4;
        this.f2615m = y4;
        this.f2616n = pVar2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        long j3 = ((p035i0.c) obj).a;
        C0276l0 c0276l0 = this.f2612j;
        if (c0276l0.b()) {
            InterfaceC0225m1 interfaceC0225m1 = c0276l0.f2781c;
            if (interfaceC0225m1 != null) {
                ((B0.K0) interfaceC0225m1).b();
            }
        } else {
            p032h0.p.b(this.f2613k);
        }
        if (c0276l0.b() && this.f2614l) {
            if (c0276l0.a() != Y.f2668k) {
                U0 u0D = c0276l0.d();
                if (u0D != null) {
                    int iJ = this.f2616n.j(u0D.b(j3, true));
                    c0276l0.f2800v.invoke(Q0.x.a((Q0.x) c0276l0.f2782d.f8891k, null, L.h.a(iJ, iJ), 5));
                    if (c0276l0.a.a.f5254b.length() > 0) {
                        c0276l0.f2789k.setValue(Y.f2669l);
                    }
                }
            } else {
                this.f2615m.e(new p035i0.c(j3));
            }
        }
        return E3.m.a;
    }
}
