package A0;

import p097y0.C1531j;

/* JADX INFO: renamed from: A0.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0018a0 extends p097y0.T implements p097y0.E, InterfaceC0019b, InterfaceC0030g0 {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f250E;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Object f252G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f253H;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final S f254o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f255p;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f259t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f260u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f261v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public X0.a f262w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public T3.c f264y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public p048m0.b f265z;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f256q = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f257r = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public J f258s = J.f129l;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f263x = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public X f246A = X.f236l;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final N f247B = new N(this, 1);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final S.e f248C = new S.e(new C0018a0[16]);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f249D = true;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f251F = true;

    public C0018a0(S s4) {
        this.f254o = s4;
        this.f252G = s4.f215p.f285B;
    }

    public final void B0() {
        X x2 = this.f246A;
        S s4 = this.f254o;
        if (s4.f202c) {
            this.f246A = X.f235k;
        } else {
            this.f246A = X.f234j;
        }
        X x4 = X.f234j;
        M m3 = s4.a;
        if (x2 != x4 && s4.f204e) {
            M.U(m3, true, 6);
        }
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m5 = (M) objArr[i6];
            C0018a0 c0018a0 = m5.f155P.f216q;
            if (c0018a0 == null) {
                throw new IllegalArgumentException("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
            }
            if (c0018a0.f257r != Integer.MAX_VALUE) {
                c0018a0.B0();
                M.X(m5);
            }
        }
    }

    public final void E0() {
        S s4 = this.f254o;
        if (s4.f214o > 0) {
            S.e eVarY = s4.a.y();
            Object[] objArr = eVarY.f9255j;
            int i5 = eVarY.f9257l;
            for (int i6 = 0; i6 < i5; i6++) {
                M m3 = (M) objArr[i6];
                S s5 = m3.f155P;
                if ((s5.f212m || s5.f213n) && !s5.f205f) {
                    m3.T(false);
                }
                C0018a0 c0018a0 = s5.f216q;
                if (c0018a0 != null) {
                    c0018a0.E0();
                }
            }
        }
    }

    public final void G0() {
        J j3;
        S s4 = this.f254o;
        M.U(s4.a, false, 7);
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

    @Override // A0.InterfaceC0030g0
    public final void H(boolean z4) {
        W wY0;
        S s4 = this.f254o;
        W wY1 = s4.a().Y0();
        if (Boolean.valueOf(z4).equals(wY1 != null ? Boolean.valueOf(wY1.f222o) : null) || (wY0 = s4.a().Y0()) == null) {
            return;
        }
        wY0.f222o = z4;
    }

    public final void H0() {
        S s4;
        H h5;
        this.f253H = true;
        S s5 = this.f254o;
        M mU = s5.a.u();
        X x2 = this.f246A;
        if ((x2 != X.f234j && !s5.f202c) || (x2 != X.f235k && s5.f202c)) {
            B0();
            if (this.f255p && mU != null) {
                mU.T(false);
            }
        }
        if (mU == null) {
            this.f257r = 0;
        } else if (!this.f255p && ((h5 = (s4 = mU.f155P).f203d) == H.f123l || h5 == H.f124m)) {
            if (this.f257r != Integer.MAX_VALUE) {
                p093x0.a.b("Place was called on a node which was placed already");
            }
            int i5 = s4.f207h;
            this.f257r = i5;
            s4.f207h = i5 + 1;
        }
        k();
    }

    public final void I0(long j3, T3.c cVar, p048m0.b bVar) {
        S s4 = this.f254o;
        M mU = s4.a.u();
        H h5 = mU != null ? mU.f155P.f203d : null;
        H h6 = H.f124m;
        if (h5 == h6) {
            s4.f202c = false;
        }
        M m3 = s4.a;
        if (m3.f164Y) {
            p093x0.a.a("place is called on a deactivated node");
        }
        s4.f203d = h6;
        this.f260u = true;
        this.f253H = false;
        if (!X0.j.b(j3, this.f263x)) {
            if (s4.f213n || s4.f212m) {
                s4.f205f = true;
            }
            E0();
        }
        B0 b0A = Q.a(m3);
        if (s4.f205f || !m()) {
            s4.f(false);
            this.f247B.f187g = false;
            D0 snapshotObserver = ((B0.G) b0A).getSnapshotObserver();
            Z z4 = new Z(this, b0A, j3);
            snapshotObserver.getClass();
            if (m3.f172q != null) {
                snapshotObserver.a(m3, snapshotObserver.f116g, z4);
            } else {
                snapshotObserver.a(m3, snapshotObserver.f115f, z4);
            }
        } else {
            W wY0 = s4.a().Y0();
            U3.l.b(wY0);
            wY0.Q0(X0.j.d(j3, wY0.f16867n));
            H0();
        }
        this.f263x = j3;
        this.f264y = cVar;
        this.f265z = bVar;
        s4.f203d = H.f125n;
    }

    public final boolean J0(long j3) {
        long j5;
        S s4 = this.f254o;
        if (s4.a.f164Y) {
            p093x0.a.a("measure is called on a deactivated node");
        }
        M m3 = s4.a;
        M mU = m3.u();
        m3.f153N = m3.f153N || (mU != null && mU.f153N);
        if (!m3.f155P.f204e) {
            X0.a aVar = this.f262w;
            if (aVar == null ? false : X0.a.b(aVar.a, j3)) {
                B0.G g5 = m3.f178w;
                if (g5 != null) {
                    g5.m(m3, true);
                }
                m3.Y();
                return false;
            }
        }
        this.f262w = new X0.a(j3);
        u0(j3);
        this.f247B.f186f = false;
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            C0018a0 c0018a0 = ((M) objArr[i6]).f155P.f216q;
            U3.l.b(c0018a0);
            c0018a0.f247B.f183c = false;
        }
        if (this.f261v) {
            j5 = this.f16865l;
        } else {
            long j6 = Integer.MIN_VALUE;
            j5 = (j6 & 4294967295L) | (j6 << 32);
        }
        this.f261v = true;
        W wY0 = s4.a().Y0();
        if (!(wY0 != null)) {
            p093x0.a.b("Lookahead result from lookaheadRemeasure cannot be null");
        }
        C0018a0 c0018a1 = s4.f216q;
        if (c0018a1 != null) {
            H h5 = H.f122k;
            S s5 = c0018a1.f254o;
            s5.f203d = h5;
            s5.f204e = false;
            M m5 = s5.a;
            D0 snapshotObserver = ((B0.G) Q.a(m5)).getSnapshotObserver();
            Y y4 = new Y(0, j3, c0018a1);
            snapshotObserver.getClass();
            if (m5.f172q != null) {
                snapshotObserver.a(m5, snapshotObserver.f111b, y4);
            } else {
                snapshotObserver.a(m5, snapshotObserver.f112c, y4);
            }
            s5.f205f = true;
            s5.f206g = true;
            boolean zS = AbstractC0029g.s(m5);
            C0026e0 c0026e0 = s5.f215p;
            if (zS) {
                c0026e0.f289F = true;
                c0026e0.f290G = true;
            } else {
                c0026e0.f288E = true;
            }
            s5.f203d = H.f125n;
        }
        r0((((long) wY0.f16864k) & 4294967295L) | (((long) wY0.f16863j) << 32));
        return (((int) (j5 >> 32)) == wY0.f16863j && ((int) (j5 & 4294967295L)) == wY0.f16864k) ? false : true;
    }

    @Override // p097y0.E
    public final int R(int i5) {
        G0();
        W wY0 = this.f254o.a().Y0();
        U3.l.b(wY0);
        return wY0.R(i5);
    }

    @Override // A0.InterfaceC0019b
    public final void U(C0017a c0017a) {
        S.e eVarY = this.f254o.a.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            C0018a0 c0018a0 = ((M) objArr[i6]).f155P.f216q;
            U3.l.b(c0018a0);
            c0017a.invoke(c0018a0);
        }
    }

    @Override // A0.InterfaceC0019b
    public final C0055x V() {
        return this.f254o.a.f154O.f340b;
    }

    @Override // A0.InterfaceC0019b
    public final void W() {
        M.U(this.f254o.a, false, 7);
    }

    @Override // p097y0.E
    public final int X(int i5) {
        G0();
        W wY0 = this.f254o.a().Y0();
        U3.l.b(wY0);
        return wY0.X(i5);
    }

    @Override // p097y0.E
    public final int Y(int i5) {
        G0();
        W wY0 = this.f254o.a().Y0();
        U3.l.b(wY0);
        return wY0.Y(i5);
    }

    @Override // A0.InterfaceC0019b
    public final N a() {
        return this.f247B;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    @Override // p097y0.E
    public final p097y0.T b(long j3) {
        J j5;
        S s4 = this.f254o;
        M mU = s4.a.u();
        if ((mU != null ? mU.f155P.f203d : null) == H.f122k) {
            s4.f201b = false;
        } else {
            M mU2 = s4.a.u();
            if ((mU2 != null ? mU2.f155P.f203d : null) == H.f124m) {
                s4.f201b = false;
            }
        }
        M m3 = s4.a;
        M mU3 = m3.u();
        if (mU3 != null) {
            if (this.f258s != J.f129l && !m3.f153N) {
                p093x0.a.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            S s5 = mU3.f155P;
            int iOrdinal = s5.f203d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                j5 = J.f127j;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + s5.f203d);
                }
                j5 = J.f128k;
            }
            this.f258s = j5;
        } else {
            this.f258s = J.f129l;
        }
        M m5 = s4.a;
        if (m5.f151L == J.f129l) {
            m5.f();
        }
        J0(j3);
        return this;
    }

    @Override // p097y0.E
    public final int e(int i5) {
        G0();
        W wY0 = this.f254o.a().Y0();
        U3.l.b(wY0);
        return wY0.e(i5);
    }

    @Override // p097y0.T
    public final int f0(C1531j c1531j) {
        S s4 = this.f254o;
        M mU = s4.a.u();
        H h5 = mU != null ? mU.f155P.f203d : null;
        H h6 = H.f122k;
        N n5 = this.f247B;
        if (h5 == h6) {
            n5.f183c = true;
        } else {
            M mU2 = s4.a.u();
            if ((mU2 != null ? mU2.f155P.f203d : null) == H.f124m) {
                n5.f184d = true;
            }
        }
        this.f259t = true;
        W wY0 = s4.a().Y0();
        U3.l.b(wY0);
        int iF0 = wY0.f0(c1531j);
        this.f259t = false;
        return iF0;
    }

    @Override // p097y0.T
    public final int h0() {
        W wY0 = this.f254o.a().Y0();
        U3.l.b(wY0);
        return wY0.h0();
    }

    @Override // p097y0.T
    public final int i0() {
        W wY0 = this.f254o.a().Y0();
        U3.l.b(wY0);
        return wY0.i0();
    }

    @Override // A0.InterfaceC0019b
    public final InterfaceC0019b j() {
        S s4;
        M mU = this.f254o.a.u();
        if (mU == null || (s4 = mU.f155P) == null) {
            return null;
        }
        return s4.f216q;
    }

    @Override // A0.InterfaceC0019b
    public final void k() {
        this.f250E = true;
        N n5 = this.f247B;
        n5.h();
        S s4 = this.f254o;
        boolean z4 = s4.f205f;
        M m3 = s4.a;
        if (z4) {
            S.e eVarY = m3.y();
            Object[] objArr = eVarY.f9255j;
            int i5 = eVarY.f9257l;
            for (int i6 = 0; i6 < i5; i6++) {
                M m5 = (M) objArr[i6];
                if (m5.f155P.f204e && m5.s() == J.f127j) {
                    S s5 = m5.f155P;
                    C0018a0 c0018a0 = s5.f216q;
                    U3.l.b(c0018a0);
                    C0018a0 c0018a1 = s5.f216q;
                    X0.a aVar = c0018a1 != null ? c0018a1.f262w : null;
                    U3.l.b(aVar);
                    if (c0018a0.J0(aVar.a)) {
                        M.U(m3, false, 7);
                    }
                }
            }
        }
        C0054w c0054w = V().f437W;
        U3.l.b(c0054w);
        if (s4.f206g || (!this.f259t && !c0054w.f224q && s4.f205f)) {
            s4.f205f = false;
            H h5 = s4.f203d;
            s4.f203d = H.f124m;
            B0 b0A = Q.a(m3);
            s4.g(false);
            D0 snapshotObserver = ((B0.G) b0A).getSnapshotObserver();
            L l3 = new L(2, this, c0054w);
            snapshotObserver.getClass();
            if (m3.f172q != null) {
                snapshotObserver.a(m3, snapshotObserver.f117h, l3);
            } else {
                snapshotObserver.a(m3, snapshotObserver.f114e, l3);
            }
            s4.f203d = h5;
            if (s4.f212m && c0054w.f224q) {
                requestLayout();
            }
            s4.f206g = false;
        }
        if (n5.f184d) {
            n5.f185e = true;
        }
        if (n5.f182b && n5.e()) {
            n5.g();
        }
        this.f250E = false;
    }

    @Override // A0.InterfaceC0019b
    public final boolean m() {
        return this.f246A != X.f236l;
    }

    @Override // p097y0.T
    public final void n0(long j3, float f5, T3.c cVar) {
        I0(j3, cVar, null);
    }

    @Override // p097y0.T
    public final void o0(long j3, float f5, p048m0.b bVar) {
        I0(j3, null, bVar);
    }

    @Override // A0.InterfaceC0019b
    public final void requestLayout() {
        this.f254o.a.T(false);
    }

    @Override // p097y0.T, p097y0.E
    public final Object x() {
        return this.f252G;
    }

    public final void x0(boolean z4) {
        S s4 = this.f254o;
        if (z4 && s4.f202c) {
            return;
        }
        if (z4 || s4.f202c) {
            this.f246A = X.f236l;
            S.e eVarY = s4.a.y();
            Object[] objArr = eVarY.f9255j;
            int i5 = eVarY.f9257l;
            for (int i6 = 0; i6 < i5; i6++) {
                C0018a0 c0018a0 = ((M) objArr[i6]).f155P.f216q;
                U3.l.b(c0018a0);
                c0018a0.x0(true);
            }
        }
    }
}
