package B0;

import A0.AbstractC0029g;

/* JADX INFO: renamed from: B0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0243v extends U3.j implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2333j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0243v(int i5, Object obj, Class cls, String str, String str2, int i6, int i7) {
        super(i5, i6, cls, obj, str, str2);
        this.f2333j = i7;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        boolean zA;
        p055o.M mW0;
        switch (this.f2333j) {
            case 0:
                return Boolean.valueOf(G.j((G) this.receiver, (p032h0.d) obj, (p035i0.d) obj2));
            default:
                p032h0.s sVar = (p032h0.s) obj;
                p032h0.s sVar2 = (p032h0.s) obj2;
                p055o.L l3 = (p055o.L) this.receiver;
                if (l3.f11568w && (zA = ((p032h0.t) sVar2).a()) != ((p032h0.t) sVar).a()) {
                    C0241u c0241u = l3.f14179A;
                    if (c0241u != null) {
                        c0241u.invoke(Boolean.valueOf(zA));
                    }
                    if (zA) {
                        f4.B.t(l3.G0(), null, new p055o.K(l3, null), 3);
                        U3.w wVar = new U3.w();
                        AbstractC0029g.t(l3, new A0.L(wVar, l3, 18));
                        p096y.N n5 = (p096y.N) wVar.f9785j;
                        if (n5 != null) {
                            n5.a();
                        } else {
                            n5 = null;
                        }
                        l3.f14181C = n5;
                        A0.r0 r0Var = l3.f14182D;
                        if (r0Var != null && r0Var.a1().f11568w && (mW0 = l3.W0()) != null) {
                            mW0.S0(l3.f14182D);
                        }
                    } else {
                        p096y.N n6 = l3.f14181C;
                        if (n6 != null) {
                            n6.b();
                        }
                        l3.f14181C = null;
                        p055o.M mW1 = l3.W0();
                        if (mW1 != null) {
                            mW1.S0(null);
                        }
                    }
                    AbstractC0029g.o(l3);
                    p072s.l lVar = l3.f14185z;
                    if (lVar != null) {
                        if (zA) {
                            p072s.f fVar = l3.f14180B;
                            if (fVar != null) {
                                l3.V0(lVar, new p072s.g(fVar));
                                l3.f14180B = null;
                            }
                            p072s.f fVar2 = new p072s.f();
                            l3.V0(lVar, fVar2);
                            l3.f14180B = fVar2;
                        } else {
                            p072s.f fVar3 = l3.f14180B;
                            if (fVar3 != null) {
                                l3.V0(lVar, new p072s.g(fVar3));
                                l3.f14180B = null;
                            }
                        }
                    }
                }
                return E3.m.a;
        }
    }
}
