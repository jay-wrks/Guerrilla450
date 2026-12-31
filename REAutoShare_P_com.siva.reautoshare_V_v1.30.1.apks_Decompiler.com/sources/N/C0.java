package N;

import O.AbstractC0614s;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class C0 extends U3.m implements T3.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Long f6304j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f6305k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.c f6306l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.c f6307m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ AbstractC0614s f6308n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ a4.g f6309o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C0482d0 f6310p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Y f6311q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ X f6312r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(Long l3, long j3, T3.c cVar, T3.c cVar2, AbstractC0614s abstractC0614s, a4.g gVar, C0482d0 c0482d0, Y y4, X x2) {
        super(4);
        this.f6304j = l3;
        this.f6305k = j3;
        this.f6306l = cVar;
        this.f6307m = cVar2;
        this.f6308n = abstractC0614s;
        this.f6309o = gVar;
        this.f6310p = c0482d0;
        this.f6311q = y4;
        this.f6312r = x2;
    }

    @Override // T3.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i5 = ((U0) obj2).a;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj3;
        ((Number) obj4).intValue();
        X x2 = this.f6312r;
        if (i5 == 0) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(-1870116901);
            O0.j(this.f6304j, this.f6305k, this.f6306l, this.f6307m, this.f6308n, this.f6309o, this.f6310p, this.f6311q, x2, c0671o, 0);
            c0671o.q(false);
        } else if (i5 == 1) {
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(-1870098348);
            V.a(this.f6304j, this.f6306l, this.f6308n, this.f6309o, this.f6310p, this.f6311q, x2, c0671o2, 0);
            c0671o2.q(false);
        } else {
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            c0671o3.Y(-2138080579);
            c0671o3.q(false);
        }
        return E3.m.a;
    }
}
