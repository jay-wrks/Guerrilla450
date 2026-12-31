package A0;

import java.util.List;
import p097y0.C1531j;

/* JADX INFO: renamed from: A0.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0026e0 extends p097y0.T implements p097y0.E, InterfaceC0019b, InterfaceC0030g0 {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f285B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f286C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f287D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f288E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f289F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f290G;
    public boolean K;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public float f295O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f296P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public T3.c f297Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public p048m0.b f298R;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public float f300T;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f302V;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final S f303o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f304p;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f307s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f308t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f310v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public T3.c f312x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public p048m0.b f313y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f314z;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f305q = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f306r = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public J f309u = J.f129l;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f311w = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f284A = true;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final N f291H = new N(this, 0);
    public final S.e I = new S.e(new C0026e0[16]);
    public boolean J = true;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f292L = X0.b.b(0, 0, 0, 15);

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0024d0 f293M = new C0024d0(this, 1);

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C0024d0 f294N = new C0024d0(this, 0);

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public long f299S = 0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final C0024d0 f301U = new C0024d0(this, 2);

    public C0026e0(S s4) {
        this.f303o = s4;
    }

    public final void B0() {
        boolean z4 = this.f286C;
        this.f286C = true;
        M m3 = this.f303o.a;
        if (!z4) {
            m3.f154O.f340b.n1();
            if (m3.r()) {
                M.W(m3, true, 6);
            } else if (m3.f155P.f204e) {
                M.U(m3, true, 6);
            }
        }
        C0034i0 c0034i0 = m3.f154O;
        r0 r0Var = c0034i0.f340b.f408v;
        for (r0 r0Var2 = c0034i0.f341c; !U3.l.a(r0Var2, r0Var) && r0Var2 != null; r0Var2 = r0Var2.f408v) {
            if (r0Var2.f404N) {
                r0Var2.h1();
            }
        }
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m5 = (M) objArr[i6];
            if (m5.v() != Integer.MAX_VALUE) {
                m5.f155P.f215p.B0();
                M.X(m5);
            }
        }
    }

    public final void E0() {
        if (this.f286C) {
            this.f286C = false;
            S s4 = this.f303o;
            C0034i0 c0034i0 = s4.a.f154O;
            r0 r0Var = c0034i0.f340b.f408v;
            for (r0 r0Var2 = c0034i0.f341c; !U3.l.a(r0Var2, r0Var) && r0Var2 != null; r0Var2 = r0Var2.f408v) {
                c0.o oVarC1 = r0Var2.c1(s0.g(1048576));
                if (oVarC1 != null && (oVarC1.f11555j.f11558m & 1048576) != 0) {
                    boolean zG = s0.g(1048576);
                    c0.o oVarA1 = r0Var2.a1();
                    if (zG || (oVarA1 = oVarA1.f11559n) != null) {
                        for (c0.o oVarC2 = r0Var2.c1(zG); oVarC2 != null && (oVarC2.f11558m & 1048576) != 0; oVarC2 = oVarC2.f11560o) {
                            if ((oVarC2.f11557l & 1048576) != 0) {
                                c0.o oVarF = oVarC2;
                                S.e eVar = null;
                                while (oVarF != null) {
                                    if ((oVarF.f11557l & 1048576) != 0 && (oVarF instanceof AbstractC0045o)) {
                                        int i5 = 0;
                                        for (c0.o oVar = ((AbstractC0045o) oVarF).f364y; oVar != null; oVar = oVar.f11560o) {
                                            if ((oVar.f11557l & 1048576) != 0) {
                                                i5++;
                                                if (i5 == 1) {
                                                    oVarF = oVar;
                                                } else {
                                                    if (eVar == null) {
                                                        eVar = new S.e(new c0.o[16]);
                                                    }
                                                    if (oVarF != null) {
                                                        eVar.b(oVarF);
                                                        oVarF = null;
                                                    }
                                                    eVar.b(oVar);
                                                }
                                            }
                                        }
                                        if (i5 == 1) {
                                        }
                                    }
                                    oVarF = AbstractC0029g.f(eVar);
                                }
                            }
                            if (oVarC2 == oVarA1) {
                                break;
                            }
                        }
                    }
                }
                if (r0Var2.f405O != null) {
                    if (r0Var2.f406P != null) {
                        r0Var2.f406P = null;
                    }
                    r0Var2.w1(null, false);
                    r0Var2.f407u.V(false);
                }
            }
            S.e eVarY = s4.a.y();
            Object[] objArr = eVarY.f9255j;
            int i6 = eVarY.f9257l;
            for (int i7 = 0; i7 < i6; i7++) {
                ((M) objArr[i7]).f155P.f215p.E0();
            }
        }
    }

    public final void G0() {
        S s4 = this.f303o;
        if (s4.f211l > 0) {
            S.e eVarY = s4.a.y();
            Object[] objArr = eVarY.f9255j;
            int i5 = eVarY.f9257l;
            for (int i6 = 0; i6 < i5; i6++) {
                M m3 = (M) objArr[i6];
                S s5 = m3.f155P;
                boolean z4 = s5.f209j;
                C0026e0 c0026e0 = s5.f215p;
                if ((z4 || s5.f210k) && !c0026e0.f289F) {
                    m3.V(false);
                }
                c0026e0.G0();
            }
        }
    }

    @Override // A0.InterfaceC0030g0
    public final void H(boolean z4) {
        S s4 = this.f303o;
        if (z4 != s4.a().f222o) {
            s4.a().f222o = z4;
            this.f302V = true;
        }
    }

    public final void H0() {
        J j3;
        S s4 = this.f303o;
        M.W(s4.a, false, 7);
        M m3 = s4.a;
        M mU = m3.u();
        if (mU == null || m3.f151L != J.f129l) {
            return;
        }
        int iOrdinal = mU.f155P.f203d.ordinal();
        if (iOrdinal != 0) {
            j3 = iOrdinal != 2 ? mU.f151L : J.f128k;
        } else {
            j3 = J.f127j;
        }
        m3.f151L = j3;
    }

    public final void I0() {
        this.f296P = true;
        S s4 = this.f303o;
        M mU = s4.a.u();
        float f5 = V().f400G;
        M m3 = s4.a;
        C0034i0 c0034i0 = m3.f154O;
        for (r0 r0Var = c0034i0.f341c; r0Var != c0034i0.f340b; r0Var = r0Var.f408v) {
            U3.l.c(r0Var, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            f5 += ((D) r0Var).f400G;
        }
        if (f5 != this.f295O) {
            this.f295O = f5;
            if (mU != null) {
                mU.M();
            }
            if (mU != null) {
                mU.B();
            }
        }
        if (this.f286C) {
            m3.f154O.f340b.n1();
        } else {
            if (mU != null) {
                mU.B();
            }
            B0();
            if (this.f304p && mU != null) {
                mU.V(false);
            }
        }
        if (mU == null) {
            this.f306r = 0;
        } else if (!this.f304p) {
            S s5 = mU.f155P;
            if (s5.f203d == H.f123l) {
                if (this.f306r != Integer.MAX_VALUE) {
                    p093x0.a.b("Place was called on a node which was placed already");
                }
                int i5 = s5.f208i;
                this.f306r = i5;
                s5.f208i = i5 + 1;
            }
        }
        k();
    }

    public final void J0(long j3, float f5, T3.c cVar, p048m0.b bVar) {
        S s4 = this.f303o;
        if (s4.a.f164Y) {
            p093x0.a.a("place is called on a deactivated node");
        }
        s4.f203d = H.f123l;
        boolean z4 = !this.f308t;
        this.f311w = j3;
        this.f314z = f5;
        this.f312x = cVar;
        this.f313y = bVar;
        this.f308t = true;
        this.f296P = false;
        M m3 = s4.a;
        B0.G g5 = (B0.G) Q.a(m3);
        g5.getRectManager().f(m3, j3, z4);
        if (this.f289F || !this.f286C) {
            this.f291H.f187g = false;
            s4.d(false);
            this.f297Q = cVar;
            this.f299S = j3;
            this.f300T = f5;
            this.f298R = bVar;
            D0 snapshotObserver = g5.getSnapshotObserver();
            snapshotObserver.a(m3, snapshotObserver.f115f, this.f301U);
        } else {
            r0 r0VarA = s4.a();
            r0VarA.q1(X0.j.d(j3, r0VarA.f16867n), f5, cVar, bVar);
            I0();
        }
        s4.f203d = H.f125n;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0047  */
    public final void K0(long j3, float f5, T3.c cVar, p048m0.b bVar) {
        boolean z4;
        p097y0.S placementScope;
        boolean z5;
        this.f287D = true;
        boolean zB = X0.j.b(j3, this.f311w);
        S s4 = this.f303o;
        if (!zB || this.f302V) {
            if (s4.f210k || s4.f209j || this.f302V) {
                this.f289F = true;
                this.f302V = false;
            }
            G0();
        }
        C0018a0 c0018a0 = s4.f216q;
        if (c0018a0 != null) {
            S s5 = c0018a0.f254o;
            if (AbstractC0029g.s(s5.a)) {
                z5 = true;
            } else {
                if (c0018a0.f246A == X.f236l && !s5.f201b) {
                    s5.f202c = true;
                }
                z5 = s5.f202c;
            }
            if (z5) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        if (z4) {
            r0 r0Var = s4.a().f409w;
            M m3 = s4.a;
            if (r0Var == null || (placementScope = r0Var.f225r) == null) {
                placementScope = ((B0.G) Q.a(m3)).getPlacementScope();
            }
            C0018a0 c0018a1 = s4.f216q;
            U3.l.b(c0018a1);
            M mU = m3.u();
            if (mU != null) {
                mU.f155P.f207h = 0;
            }
            c0018a1.f257r = Integer.MAX_VALUE;
            p097y0.S.d(placementScope, c0018a1, (int) (j3 >> 32), (int) (4294967295L & j3));
        }
        C0018a0 c0018a2 = s4.f216q;
        if ((c0018a2 == null || c0018a2.f260u) ? false : true) {
            p093x0.a.b("Error: Placement happened before lookahead.");
        }
        J0(j3, f5, cVar, bVar);
    }

    public final boolean L0(long j3) {
        S s4 = this.f303o;
        if (s4.a.f164Y) {
            p093x0.a.a("measure is called on a deactivated node");
        }
        M m3 = s4.a;
        B0 b0A = Q.a(m3);
        M mU = m3.u();
        boolean z4 = true;
        m3.f153N = m3.f153N || (mU != null && mU.f153N);
        if (!m3.r() && X0.a.b(this.f16866m, j3)) {
            ((B0.G) b0A).m(m3, false);
            m3.Y();
            return false;
        }
        this.f291H.f186f = false;
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            ((M) objArr[i6]).f155P.f215p.f291H.f183c = false;
        }
        this.f307s = true;
        long j5 = s4.a().f16865l;
        u0(j3);
        H h5 = s4.f203d;
        H h6 = H.f125n;
        if (h5 != h6) {
            p093x0.a.b("layout state is not idle before measure starts");
        }
        this.f292L = j3;
        H h7 = H.f121j;
        s4.f203d = h7;
        this.f288E = false;
        D0 snapshotObserver = ((B0.G) Q.a(m3)).getSnapshotObserver();
        snapshotObserver.a(m3, snapshotObserver.f112c, this.f293M);
        if (s4.f203d == h7) {
            this.f289F = true;
            this.f290G = true;
            s4.f203d = h6;
        }
        if (X0.l.a(s4.a().f16865l, j5) && s4.a().f16863j == this.f16863j && s4.a().f16864k == this.f16864k) {
            z4 = false;
        }
        r0((((long) s4.a().f16864k) & 4294967295L) | (((long) s4.a().f16863j) << 32));
        return z4;
    }

    @Override // p097y0.E
    public final int R(int i5) {
        S s4 = this.f303o;
        if (!AbstractC0029g.s(s4.a)) {
            H0();
            return s4.a().R(i5);
        }
        C0018a0 c0018a0 = s4.f216q;
        U3.l.b(c0018a0);
        return c0018a0.R(i5);
    }

    @Override // A0.InterfaceC0019b
    public final void U(C0017a c0017a) {
        S.e eVarY = this.f303o.a.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            c0017a.invoke(((M) objArr[i6]).f155P.f215p);
        }
    }

    @Override // A0.InterfaceC0019b
    public final C0055x V() {
        return this.f303o.a.f154O.f340b;
    }

    @Override // A0.InterfaceC0019b
    public final void W() {
        M.W(this.f303o.a, false, 7);
    }

    @Override // p097y0.E
    public final int X(int i5) {
        S s4 = this.f303o;
        if (!AbstractC0029g.s(s4.a)) {
            H0();
            return s4.a().X(i5);
        }
        C0018a0 c0018a0 = s4.f216q;
        U3.l.b(c0018a0);
        return c0018a0.X(i5);
    }

    @Override // p097y0.E
    public final int Y(int i5) {
        S s4 = this.f303o;
        if (!AbstractC0029g.s(s4.a)) {
            H0();
            return s4.a().Y(i5);
        }
        C0018a0 c0018a0 = s4.f216q;
        U3.l.b(c0018a0);
        return c0018a0.Y(i5);
    }

    @Override // A0.InterfaceC0019b
    public final N a() {
        return this.f291H;
    }

    @Override // p097y0.E
    public final p097y0.T b(long j3) {
        J j5;
        S s4 = this.f303o;
        M m3 = s4.a;
        J j6 = m3.f151L;
        J j7 = J.f129l;
        if (j6 == j7) {
            m3.f();
        }
        if (AbstractC0029g.s(s4.a)) {
            C0018a0 c0018a0 = s4.f216q;
            U3.l.b(c0018a0);
            c0018a0.f258s = j7;
            c0018a0.b(j3);
        }
        M m5 = s4.a;
        M mU = m5.u();
        if (mU != null) {
            if (this.f309u != j7 && !m5.f153N) {
                p093x0.a.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            S s5 = mU.f155P;
            int iOrdinal = s5.f203d.ordinal();
            if (iOrdinal == 0) {
                j5 = J.f127j;
            } else {
                if (iOrdinal != 2) {
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + s5.f203d);
                }
                j5 = J.f128k;
            }
            this.f309u = j5;
        } else {
            this.f309u = j7;
        }
        L0(j3);
        return this;
    }

    @Override // p097y0.E
    public final int e(int i5) {
        S s4 = this.f303o;
        if (!AbstractC0029g.s(s4.a)) {
            H0();
            return s4.a().e(i5);
        }
        C0018a0 c0018a0 = s4.f216q;
        U3.l.b(c0018a0);
        return c0018a0.e(i5);
    }

    @Override // p097y0.T
    public final int f0(C1531j c1531j) {
        S s4 = this.f303o;
        M mU = s4.a.u();
        H h5 = mU != null ? mU.f155P.f203d : null;
        H h6 = H.f121j;
        N n5 = this.f291H;
        if (h5 == h6) {
            n5.f183c = true;
        } else {
            M mU2 = s4.a.u();
            if ((mU2 != null ? mU2.f155P.f203d : null) == H.f123l) {
                n5.f184d = true;
            }
        }
        this.f310v = true;
        int iF0 = s4.a().f0(c1531j);
        this.f310v = false;
        return iF0;
    }

    @Override // p097y0.T
    public final int h0() {
        return this.f303o.a().h0();
    }

    @Override // p097y0.T
    public final int i0() {
        return this.f303o.a().i0();
    }

    @Override // A0.InterfaceC0019b
    public final InterfaceC0019b j() {
        S s4;
        M mU = this.f303o.a.u();
        if (mU == null || (s4 = mU.f155P) == null) {
            return null;
        }
        return s4.f215p;
    }

    @Override // A0.InterfaceC0019b
    public final void k() {
        this.K = true;
        N n5 = this.f291H;
        n5.h();
        boolean z4 = this.f289F;
        S s4 = this.f303o;
        if (z4) {
            S.e eVarY = s4.a.y();
            Object[] objArr = eVarY.f9255j;
            int i5 = eVarY.f9257l;
            for (int i6 = 0; i6 < i5; i6++) {
                M m3 = (M) objArr[i6];
                if (m3.r() && m3.f155P.f215p.f309u == J.f127j && M.O(m3)) {
                    M.W(s4.a, false, 7);
                }
            }
        }
        if (this.f290G || (!this.f310v && !V().f224q && this.f289F)) {
            this.f289F = false;
            H h5 = s4.f203d;
            s4.f203d = H.f123l;
            s4.e(false);
            M m5 = s4.a;
            D0 snapshotObserver = ((B0.G) Q.a(m5)).getSnapshotObserver();
            snapshotObserver.a(m5, snapshotObserver.f114e, this.f294N);
            s4.f203d = h5;
            if (V().f224q && s4.f209j) {
                requestLayout();
            }
            this.f290G = false;
        }
        if (n5.f184d) {
            n5.f185e = true;
        }
        if (n5.f182b && n5.e()) {
            n5.g();
        }
        this.K = false;
    }

    @Override // A0.InterfaceC0019b
    public final boolean m() {
        return this.f286C;
    }

    @Override // p097y0.T
    public final void n0(long j3, float f5, T3.c cVar) {
        K0(j3, f5, cVar, null);
    }

    @Override // p097y0.T
    public final void o0(long j3, float f5, p048m0.b bVar) {
        K0(j3, f5, null, bVar);
    }

    @Override // A0.InterfaceC0019b
    public final void requestLayout() {
        this.f303o.a.V(false);
    }

    @Override // p097y0.T, p097y0.E
    public final Object x() {
        return this.f285B;
    }

    public final List x0() {
        S s4 = this.f303o;
        s4.a.e0();
        boolean z4 = this.J;
        S.e eVar = this.I;
        if (!z4) {
            return eVar.f();
        }
        M m3 = s4.a;
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m5 = (M) objArr[i6];
            if (eVar.f9257l <= i6) {
                eVar.b(m5.f155P.f215p);
            } else {
                C0026e0 c0026e0 = m5.f155P.f215p;
                Object[] objArr2 = eVar.f9255j;
                Object obj = objArr2[i6];
                objArr2[i6] = c0026e0;
            }
        }
        eVar.l(((S.b) m3.o()).f9249j.f9257l, eVar.f9257l);
        this.J = false;
        return eVar.f();
    }
}
