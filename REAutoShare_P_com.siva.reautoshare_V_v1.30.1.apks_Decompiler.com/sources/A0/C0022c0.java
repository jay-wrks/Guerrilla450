package A0;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: A0.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0022c0 {
    public final M a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f272d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public X0.a f277i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F.r f270b = new F.r(1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F.r f273e = new F.r(4);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S.e f274f = new S.e(new M[16]);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f275g = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S.e f276h = new S.e(new C0020b0[16]);

    public C0022c0(M m3) {
        this.a = m3;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    public static boolean b(M m3, X0.a aVar) {
        boolean zJ0;
        M m5 = m3.f172q;
        if (m5 == null) {
            return false;
        }
        S s4 = m3.f155P;
        if (aVar == null) {
            C0018a0 c0018a0 = s4.f216q;
            X0.a aVar2 = c0018a0 != null ? c0018a0.f262w : null;
            if (aVar2 == null || m5 == null) {
                zJ0 = false;
            } else {
                U3.l.b(c0018a0);
                zJ0 = c0018a0.J0(aVar2.a);
            }
        } else if (m5 != null) {
            C0018a0 c0018a1 = s4.f216q;
            U3.l.b(c0018a1);
            zJ0 = c0018a1.J0(aVar.a);
        } else {
            zJ0 = false;
        }
        M mU = m3.u();
        if (zJ0 && mU != null) {
            if (mU.f172q == null) {
                M.W(mU, false, 3);
                return zJ0;
            }
            if (m3.s() == J.f127j) {
                M.U(mU, false, 3);
                return zJ0;
            }
            if (m3.s() == J.f128k) {
                mU.T(false);
            }
        }
        return zJ0;
    }

    public static boolean c(M m3, X0.a aVar) {
        boolean zN = aVar != null ? m3.N(aVar) : M.O(m3);
        M mU = m3.u();
        if (zN && mU != null) {
            J j3 = m3.f155P.f215p.f309u;
            if (j3 == J.f127j) {
                M.W(mU, false, 3);
                return zN;
            }
            if (j3 == J.f128k) {
                mU.V(false);
            }
        }
        return zN;
    }

    public static boolean h(M m3) {
        if (!m3.r()) {
            return false;
        }
        do {
            if (!i(m3)) {
                M mU = m3.u();
                if ((mU != null ? mU.f155P.f203d : null) != H.f121j) {
                    return false;
                }
            }
            m3 = m3.u();
            if (m3 == null) {
                return false;
            }
        } while (!m3.H());
        return true;
    }

    public static boolean i(M m3) {
        C0026e0 c0026e0 = m3.f155P.f215p;
        return c0026e0.f309u == J.f127j || c0026e0.f291H.e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(boolean z4) {
        Object[] objArr;
        F.r rVar = this.f273e;
        if (z4) {
            S.e eVar = (S.e) rVar.f3148k;
            eVar.g();
            M m3 = this.a;
            eVar.b(m3);
            m3.f163X = true;
        }
        z0 z0Var = z0.f447k;
        S.e eVar2 = (S.e) rVar.f3148k;
        eVar2.n(z0Var);
        int i5 = eVar2.f9257l;
        M[] mArr = (M[]) rVar.f3149l;
        if (mArr == null || mArr.length < i5) {
            objArr = mArr;
            objArr = new M[Math.max(16, i5)];
        }
        objArr = mArr;
        rVar.f3149l = null;
        for (int i6 = 0; i6 < i5; i6++) {
            objArr[i6] = eVar2.f9255j[i6];
        }
        eVar2.g();
        for (int i7 = i5 - 1; -1 < i7; i7--) {
            M m5 = objArr[i7];
            U3.l.b(m5);
            if (m5.f163X) {
                F.r.t(m5);
            }
        }
        rVar.f3149l = objArr;
    }

    public final void d() {
        S.e eVar = this.f276h;
        int i5 = eVar.f9257l;
        if (i5 != 0) {
            Object[] objArr = eVar.f9255j;
            for (int i6 = 0; i6 < i5; i6++) {
                C0020b0 c0020b0 = (C0020b0) objArr[i6];
                if (c0020b0.a.G()) {
                    boolean z4 = c0020b0.f266b;
                    boolean z5 = c0020b0.f267c;
                    M m3 = c0020b0.a;
                    if (z4) {
                        M.U(m3, z5, 2);
                    } else {
                        M.W(m3, z5, 2);
                    }
                }
            }
            eVar.g();
        }
    }

    public final void e(M m3) {
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m5 = (M) objArr[i6];
            if (U3.l.a(m5.I(), Boolean.TRUE) && !m5.f164Y) {
                if (((N0) ((C0047p) this.f270b.f3148k).f375k).contains(m5)) {
                    m5.J();
                }
                e(m5);
            }
        }
    }

    public final void f(M m3, boolean z4) {
        if (!this.f271c) {
            p093x0.a.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z4 ? m3.f155P.f204e : m3.r()) {
            p093x0.a.a("node not yet measured");
        }
        g(m3, z4);
    }

    public final void g(M m3, boolean z4) {
        C0018a0 c0018a0;
        N n5;
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m5 = (M) objArr[i6];
            if ((!z4 && i(m5)) || (z4 && (m5.s() == J.f127j || ((c0018a0 = m5.f155P.f216q) != null && (n5 = c0018a0.f247B) != null && n5.e())))) {
                boolean zS = AbstractC0029g.s(m5);
                S s4 = m5.f155P;
                if (zS && !z4) {
                    if (s4.f204e && ((N0) ((C0047p) this.f270b.f3148k).f375k).contains(m5)) {
                        m(m5, true, false);
                    } else {
                        f(m5, true);
                    }
                }
                if (z4 ? s4.f204e : m5.r()) {
                    m(m5, z4, false);
                }
                if (!(z4 ? s4.f204e : m5.r())) {
                    g(m5, z4);
                }
            }
        }
        if (z4 ? m3.f155P.f204e : m3.r()) {
            m(m3, z4, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [S.e] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [S.e] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    public final boolean j(B0.A a) {
        boolean z4;
        c0.o oVar;
        ?? F4;
        M m3;
        F.r rVar = this.f270b;
        M m5 = this.a;
        if (!m5.G()) {
            p093x0.a.a("performMeasureAndLayout called with unattached root");
        }
        if (!m5.H()) {
            p093x0.a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f271c) {
            p093x0.a.a("performMeasureAndLayout called during measure layout");
        }
        int i5 = 0;
        if (this.f277i != null) {
            this.f271c = true;
            this.f272d = true;
            try {
                if (rVar.y()) {
                    z4 = false;
                    while (true) {
                        boolean zY = rVar.y();
                        C0047p c0047p = (C0047p) rVar.f3148k;
                        if (!zY) {
                            break;
                        }
                        boolean zIsEmpty = ((N0) c0047p.f375k).isEmpty();
                        boolean z5 = !zIsEmpty;
                        if (zIsEmpty) {
                            C0047p c0047p2 = (C0047p) rVar.f3149l;
                            M m6 = (M) ((N0) c0047p2.f375k).first();
                            c0047p2.A(m6);
                            m3 = m6;
                        } else {
                            m3 = (M) ((N0) c0047p.f375k).first();
                            c0047p.A(m3);
                        }
                        boolean zM = m(m3, z5, true);
                        if (m3 == m5 && zM) {
                            z4 = true;
                        }
                    }
                    if (a != null) {
                        a.invoke();
                    }
                } else {
                    z4 = false;
                }
                this.f271c = false;
                this.f272d = false;
            } catch (Throwable th) {
                this.f271c = false;
                this.f272d = false;
                throw th;
            }
        } else {
            z4 = false;
        }
        S.e eVar = this.f274f;
        Object[] objArr = eVar.f9255j;
        int i6 = eVar.f9257l;
        int i7 = 0;
        while (i7 < i6) {
            C0034i0 c0034i0 = ((M) objArr[i7]).f154O;
            C0055x c0055x = c0034i0.f340b;
            boolean zG = s0.g(128);
            if (zG) {
                oVar = c0055x.f436V;
            } else {
                oVar = c0055x.f436V.f11559n;
                if (oVar == null) {
                }
                i7++;
                i5 = 0;
            }
            p038j0.L l3 = r0.f389Q;
            c0.o oVarC1 = c0055x.c1(zG);
            while (oVarC1 != null && (oVarC1.f11558m & 128) != 0) {
                if ((oVarC1.f11557l & 128) != 0) {
                    ?? r12 = oVarC1;
                    ?? eVar2 = 0;
                    while (r12 != 0) {
                        if (r12 instanceof A) {
                            ((A) r12).i0(c0034i0.f340b);
                        } else {
                            if ((r12.f11557l & 128) != 0 && (r12 instanceof AbstractC0045o)) {
                                c0.o oVar2 = ((AbstractC0045o) r12).f364y;
                                int i8 = i5;
                                while (oVar2 != null) {
                                    if ((oVar2.f11557l & 128) != 0) {
                                        i8++;
                                        if (i8 == 1) {
                                            F4 = r12;
                                            eVar2 = eVar2;
                                            eVar2 = eVar2;
                                            F4 = oVar2;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new S.e(new c0.o[16]);
                                            }
                                            if (F4 != 0) {
                                                eVar2.b(F4);
                                                F4 = 0;
                                            }
                                            eVar2.b(oVar2);
                                        }
                                    } else {
                                        F4 = r12;
                                        eVar2 = eVar2;
                                    }
                                    oVar2 = oVar2.f11560o;
                                    F4 = F4;
                                    eVar2 = eVar2;
                                }
                                if (i8 == 1) {
                                    F4 = r12;
                                    eVar2 = eVar2;
                                }
                            }
                            i5 = 0;
                            r12 = F4;
                            eVar2 = eVar2;
                        }
                        F4 = r12;
                        eVar2 = eVar2;
                        F4 = AbstractC0029g.f(eVar2);
                        i5 = 0;
                        r12 = F4;
                        eVar2 = eVar2;
                    }
                }
                if (oVarC1 == oVar) {
                    break;
                }
                oVarC1 = oVarC1.f11560o;
                i5 = 0;
            }
            i7++;
            i5 = 0;
        }
        eVar.g();
        return z4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [A0.M, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void k(M m3, long j3) {
        c0.o oVar;
        if (m3.f164Y) {
            return;
        }
        M m5 = this.a;
        if (m3.equals(m5)) {
            p093x0.a.a("measureAndLayout called on root");
        }
        if (!m5.G()) {
            p093x0.a.a("performMeasureAndLayout called with unattached root");
        }
        if (!m5.H()) {
            p093x0.a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f271c) {
            p093x0.a.a("performMeasureAndLayout called during measure layout");
        }
        if (this.f277i != null) {
            this.f271c = true;
            this.f272d = false;
            try {
                F.r rVar = this.f270b;
                ((C0047p) rVar.f3148k).A(m3);
                ((C0047p) rVar.f3149l).A(m3);
                if ((b(m3, new X0.a(j3)) || m3.f155P.f205f) && U3.l.a(m3.I(), Boolean.TRUE)) {
                    m3.J();
                }
                e(m3);
                c(m3, new X0.a(j3));
                if (m3.q() && m3.H()) {
                    m3.S();
                    ((S.e) this.f273e.f3148k).b(m3);
                    m3.f163X = true;
                }
                d();
                this.f271c = false;
                this.f272d = false;
            } catch (Throwable th) {
                this.f271c = false;
                this.f272d = false;
                throw th;
            }
        }
        S.e eVar = this.f274f;
        Object[] objArr = eVar.f9255j;
        int i5 = eVar.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            C0034i0 c0034i0 = ((M) objArr[i6]).f154O;
            C0055x c0055x = c0034i0.f340b;
            boolean zG = s0.g(128);
            if (zG) {
                oVar = c0055x.f436V;
            } else {
                oVar = c0055x.f436V.f11559n;
                if (oVar == null) {
                }
            }
            p038j0.L l3 = r0.f389Q;
            for (c0.o oVarC1 = c0055x.c1(zG); oVarC1 != null && (oVarC1.f11558m & 128) != 0; oVarC1 = oVarC1.f11560o) {
                if ((oVarC1.f11557l & 128) != 0) {
                    ?? F4 = oVarC1;
                    ?? eVar2 = 0;
                    while (F4 != 0) {
                        if (F4 instanceof A) {
                            ((A) F4).i0(c0034i0.f340b);
                        } else if ((F4.f11557l & 128) != 0 && (F4 instanceof AbstractC0045o)) {
                            c0.o oVar2 = ((AbstractC0045o) F4).f364y;
                            int i7 = 0;
                            while (oVar2 != null) {
                                if ((oVar2.f11557l & 128) != 0) {
                                    i7++;
                                    if (i7 == 1) {
                                        F4 = F4;
                                        eVar2 = eVar2;
                                        eVar2 = eVar2;
                                        F4 = oVar2;
                                    } else {
                                        if (eVar2 == 0) {
                                            eVar2 = new S.e(new c0.o[16]);
                                        }
                                        if (F4 != 0) {
                                            eVar2.b(F4);
                                            F4 = 0;
                                        }
                                        eVar2.b(oVar2);
                                    }
                                } else {
                                    F4 = F4;
                                    eVar2 = eVar2;
                                }
                                oVar2 = oVar2.f11560o;
                                F4 = F4;
                                eVar2 = eVar2;
                            }
                            if (i7 == 1) {
                                F4 = F4;
                                eVar2 = eVar2;
                            } else {
                                F4 = F4;
                                eVar2 = eVar2;
                            }
                        }
                        F4 = AbstractC0029g.f(eVar2);
                    }
                }
                if (oVarC1 == oVar) {
                    break;
                }
            }
        }
        eVar.g();
    }

    public final void l() {
        F.r rVar = this.f270b;
        if (rVar.y()) {
            M m3 = this.a;
            if (!m3.G()) {
                p093x0.a.a("performMeasureAndLayout called with unattached root");
            }
            if (!m3.H()) {
                p093x0.a.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.f271c) {
                p093x0.a.a("performMeasureAndLayout called during measure layout");
            }
            if (this.f277i != null) {
                this.f271c = true;
                this.f272d = false;
                try {
                    if (!((N0) ((C0047p) rVar.f3148k).f375k).isEmpty()) {
                        if (m3.f172q != null) {
                            o(m3, true);
                        } else {
                            n(m3);
                        }
                    }
                    o(m3, false);
                } finally {
                    this.f271c = false;
                    this.f272d = false;
                }
            }
        }
    }

    public final boolean m(M m3, boolean z4, boolean z5) {
        X0.a aVar;
        boolean zB;
        p097y0.S placementScope;
        C0055x c0055x;
        M mU;
        C0018a0 c0018a0;
        N n5;
        C0018a0 c0018a1;
        N n6;
        if (!m3.f164Y) {
            boolean zH = m3.H();
            S s4 = m3.f155P;
            if (zH || s4.f215p.f287D || h(m3) || U3.l.a(m3.I(), Boolean.TRUE) || ((s4.f204e && (m3.s() == J.f127j || ((c0018a1 = s4.f216q) != null && (n6 = c0018a1.f247B) != null && n6.e()))) || s4.f215p.f291H.e() || ((c0018a0 = s4.f216q) != null && (n5 = c0018a0.f247B) != null && n5.e()))) {
                M m5 = this.a;
                if (m3 == m5) {
                    aVar = this.f277i;
                    U3.l.b(aVar);
                } else {
                    aVar = null;
                }
                if (z4) {
                    zB = s4.f204e ? b(m3, aVar) : false;
                    if (z5 && ((zB || s4.f205f) && U3.l.a(m3.I(), Boolean.TRUE))) {
                        m3.J();
                    }
                } else {
                    boolean zC = m3.r() ? c(m3, aVar) : false;
                    if (z5 && m3.q() && (m3 == m5 || ((mU = m3.u()) != null && mU.H() && s4.f215p.f287D))) {
                        if (m3 == m5) {
                            if (m3.f151L == J.f129l) {
                                m3.g();
                            }
                            M mU2 = m3.u();
                            if (mU2 == null || (c0055x = mU2.f154O.f340b) == null || (placementScope = c0055x.f225r) == null) {
                                placementScope = ((B0.G) Q.a(m3)).getPlacementScope();
                            }
                            p097y0.S.f(placementScope, s4.f215p, 0, 0);
                        } else {
                            m3.S();
                        }
                        ((S.e) this.f273e.f3148k).b(m3);
                        m3.f163X = true;
                        ((B0.G) Q.a(m3)).getRectManager().d(m3);
                    }
                    zB = zC;
                }
                d();
                return zB;
            }
        }
        return false;
    }

    public final void n(M m3) {
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m5 = (M) objArr[i6];
            if (i(m5)) {
                if (AbstractC0029g.s(m5)) {
                    o(m5, true);
                } else {
                    n(m5);
                }
            }
        }
    }

    public final void o(M m3, boolean z4) {
        X0.a aVar;
        if (m3.f164Y) {
            return;
        }
        if (m3 == this.a) {
            aVar = this.f277i;
            U3.l.b(aVar);
        } else {
            aVar = null;
        }
        if (z4) {
            b(m3, aVar);
        } else {
            c(m3, aVar);
        }
    }

    public final boolean p(M m3, boolean z4) {
        int iOrdinal = m3.f155P.f203d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.f276h.b(new C0020b0(m3, false, z4));
            } else {
                if (iOrdinal != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                if (!m3.r() || z4) {
                    m3.f155P.f215p.f288E = true;
                    if (!m3.f164Y && (m3.H() || h(m3))) {
                        M mU = m3.u();
                        if (mU == null || !mU.r()) {
                            this.f270b.l(m3, false);
                        }
                        if (!this.f272d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void q(long j3) {
        X0.a aVar = this.f277i;
        if (aVar == null ? false : X0.a.b(aVar.a, j3)) {
            return;
        }
        if (this.f271c) {
            p093x0.a.a("updateRootConstraints called while measuring");
        }
        this.f277i = new X0.a(j3);
        M m3 = this.a;
        M m5 = m3.f172q;
        S s4 = m3.f155P;
        if (m5 != null) {
            s4.f204e = true;
        }
        s4.f215p.f288E = true;
        this.f270b.l(m3, m5 != null);
    }
}
