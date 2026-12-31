package N;

import A0.AbstractC0029g;

/* JADX INFO: loaded from: classes.dex */
public final class S0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6689j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T0 f6690k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S0(T0 t1, int i5) {
        super(0);
        this.f6689j = i5;
        this.f6690k = t1;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = 0;
        T0 t1 = this.f6690k;
        switch (this.f6689j) {
            case 0:
                return AbstractC0524n2.a;
            default:
                if (((C0520m2) AbstractC0029g.i(t1, AbstractC0528o2.f7271b)) == null) {
                    M.b bVar = t1.f6731D;
                    if (bVar != null) {
                        t1.T0(bVar);
                    }
                } else if (t1.f6731D == null) {
                    R0 r4 = new R0(0, t1);
                    S0 s4 = new S0(t1, i5);
                    p050n.n0 n0Var = M.k.a;
                    M.b bVar2 = new M.b(t1.f6732z, t1.f6728A, t1.f6729B, r4, s4);
                    t1.S0(bVar2);
                    t1.f6731D = bVar2;
                }
                return E3.m.a;
        }
    }
}
