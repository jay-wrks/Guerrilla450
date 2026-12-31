package A0;

/* JADX INFO: renamed from: A0.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0024d0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f281j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0026e0 f282k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0024d0(C0026e0 c0026e0, int i5) {
        super(0);
        this.f281j = i5;
        this.f282k = c0026e0;
    }

    @Override // T3.a
    public final Object invoke() {
        p097y0.S placementScope;
        switch (this.f281j) {
            case 0:
                C0026e0 c0026e0 = this.f282k;
                S s4 = c0026e0.f303o;
                s4.f208i = 0;
                S.e eVarY = s4.a.y();
                Object[] objArr = eVarY.f9255j;
                int i5 = eVarY.f9257l;
                for (int i6 = 0; i6 < i5; i6++) {
                    C0026e0 c0026e1 = ((M) objArr[i6]).f155P.f215p;
                    c0026e1.f305q = c0026e1.f306r;
                    c0026e1.f306r = Integer.MAX_VALUE;
                    c0026e1.f287D = false;
                    if (c0026e1.f309u == J.f128k) {
                        c0026e1.f309u = J.f129l;
                    }
                }
                S s5 = c0026e0.f303o;
                S.e eVarY2 = s5.a.y();
                Object[] objArr2 = eVarY2.f9255j;
                int i7 = eVarY2.f9257l;
                for (int i8 = 0; i8 < i7; i8++) {
                    ((M) objArr2[i8]).f155P.f215p.f291H.f184d = false;
                }
                c0026e0.V().J0().b();
                M m3 = s5.a;
                S.e eVarY3 = m3.y();
                Object[] objArr3 = eVarY3.f9255j;
                int i9 = eVarY3.f9257l;
                for (int i10 = 0; i10 < i9; i10++) {
                    M m5 = (M) objArr3[i10];
                    if (m5.f155P.f215p.f305q != m5.v()) {
                        m3.M();
                        m3.B();
                        if (m5.v() == Integer.MAX_VALUE) {
                            S s6 = m5.f155P;
                            if (s6.f202c) {
                                C0018a0 c0018a0 = s6.f216q;
                                U3.l.b(c0018a0);
                                c0018a0.x0(false);
                            }
                            s6.f215p.E0();
                        }
                    }
                }
                S.e eVarY4 = m3.y();
                Object[] objArr4 = eVarY4.f9255j;
                int i11 = eVarY4.f9257l;
                for (int i12 = 0; i12 < i11; i12++) {
                    N n5 = ((M) objArr4[i12]).f155P.f215p.f291H;
                    n5.f185e = n5.f184d;
                }
                break;
            case 1:
                C0026e0 c0026e2 = this.f282k;
                c0026e2.f303o.a().b(c0026e2.f292L);
                break;
            default:
                C0026e0 c0026e3 = this.f282k;
                r0 r0Var = c0026e3.f303o.a().f409w;
                S s7 = c0026e3.f303o;
                if (r0Var == null || (placementScope = r0Var.f225r) == null) {
                    placementScope = ((B0.G) Q.a(s7.a)).getPlacementScope();
                }
                T3.c cVar = c0026e3.f297Q;
                p048m0.b bVar = c0026e3.f298R;
                if (bVar != null) {
                    r0 r0VarA = s7.a();
                    long j3 = c0026e3.f299S;
                    float f5 = c0026e3.f300T;
                    placementScope.getClass();
                    p097y0.S.a(r0VarA, placementScope);
                    r0VarA.o0(X0.j.d(j3, r0VarA.f16867n), f5, bVar);
                } else if (cVar == null) {
                    r0 r0VarA2 = s7.a();
                    long j5 = c0026e3.f299S;
                    float f6 = c0026e3.f300T;
                    placementScope.getClass();
                    p097y0.S.a(r0VarA2, placementScope);
                    r0VarA2.n0(X0.j.d(j5, r0VarA2.f16867n), f6, null);
                } else {
                    r0 r0VarA3 = s7.a();
                    long j6 = c0026e3.f299S;
                    float f7 = c0026e3.f300T;
                    placementScope.getClass();
                    p097y0.S.a(r0VarA3, placementScope);
                    r0VarA3.n0(X0.j.d(j6, r0VarA3.f16867n), f7, cVar);
                }
                break;
        }
        return E3.m.a;
    }
}
