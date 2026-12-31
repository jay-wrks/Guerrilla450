package A0;

import B0.AbstractC0191b0;
import B0.s1;
import Q.C0660i0;
import Q.C0684v;
import Q.InterfaceC0659i;
import Q.InterfaceC0686w;
import java.util.List;
import kotlin.KotlinNothingValueException;
import p038j0.InterfaceC1251o;

/* JADX INFO: loaded from: classes.dex */
public final class M implements InterfaceC0659i, C0, InterfaceC0039l {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final G f140Z = new G("Undefined intrinsics block and it is required");

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final F f141a0 = new F();

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final E f142b0 = new E(0);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f143A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public I0.k f144B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f145C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final S.e f146D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f147E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public p097y0.F f148F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public F.r f149G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public X0.c f150H;
    public X0.m I;
    public s1 J;
    public InterfaceC0686w K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public J f151L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public J f152M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f153N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final C0034i0 f154O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final S f155P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public p097y0.B f156Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public r0 f157R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f158S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public c0.p f159T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public c0.p f160U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public p001a1.d f161V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public p001a1.e f162W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f163X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f164Y;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f165j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f166k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f167l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f168m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f169n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f170o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f171p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public M f172q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f173r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final F.r f174s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public S.e f175t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f176u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public M f177v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public B0.G f178w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public p001a1.t f179x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f180y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f181z;

    public M(int i5) {
        this(I0.m.a.addAndGet(1), (i5 & 1) == 0);
    }

    public static boolean O(M m3) {
        C0026e0 c0026e0 = m3.f155P.f215p;
        return m3.N(c0026e0.f307s ? new X0.a(c0026e0.f16866m) : null);
    }

    public static void U(M m3, boolean z4, int i5) {
        M mU;
        if ((i5 & 1) != 0) {
            z4 = false;
        }
        boolean z5 = (i5 & 2) != 0;
        boolean z6 = (i5 & 4) != 0;
        if (m3.f172q == null) {
            p093x0.a.b("Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope");
        }
        B0.G g5 = m3.f178w;
        if (g5 == null || m3.f181z || m3.f165j) {
            return;
        }
        g5.B(m3, true, z4, z5);
        if (z6) {
            C0018a0 c0018a0 = m3.f155P.f216q;
            U3.l.b(c0018a0);
            S s4 = c0018a0.f254o;
            M mU2 = s4.a.u();
            J j3 = s4.a.f151L;
            if (mU2 == null || j3 == J.f129l) {
                return;
            }
            while (mU2.f151L == j3 && (mU = mU2.u()) != null) {
                mU2 = mU;
            }
            int iOrdinal = j3.ordinal();
            if (iOrdinal == 0) {
                if (mU2.f172q != null) {
                    U(mU2, z4, 6);
                    return;
                } else {
                    W(mU2, z4, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                throw new IllegalStateException("Intrinsics isn't used by the parent");
            }
            if (mU2.f172q != null) {
                mU2.T(z4);
            } else {
                mU2.V(z4);
            }
        }
    }

    public static void W(M m3, boolean z4, int i5) {
        B0.G g5;
        M mU;
        if ((i5 & 1) != 0) {
            z4 = false;
        }
        boolean z5 = (i5 & 2) != 0;
        boolean z6 = (i5 & 4) != 0;
        if (m3.f181z || m3.f165j || (g5 = m3.f178w) == null) {
            return;
        }
        g5.B(m3, false, z4, z5);
        if (z6) {
            S s4 = m3.f155P.f215p.f303o;
            M mU2 = s4.a.u();
            J j3 = s4.a.f151L;
            if (mU2 == null || j3 == J.f129l) {
                return;
            }
            while (mU2.f151L == j3 && (mU = mU2.u()) != null) {
                mU2 = mU;
            }
            int iOrdinal = j3.ordinal();
            if (iOrdinal == 0) {
                W(mU2, z4, 6);
            } else {
                if (iOrdinal != 1) {
                    throw new IllegalStateException("Intrinsics isn't used by the parent");
                }
                mU2.V(z4);
            }
        }
    }

    public static void X(M m3) {
        int i5 = K.a[m3.f155P.f203d.ordinal()];
        S s4 = m3.f155P;
        if (i5 != 1) {
            throw new IllegalStateException("Unexpected state " + s4.f203d);
        }
        if (s4.f204e) {
            U(m3, true, 6);
            return;
        }
        if (s4.f205f) {
            m3.T(true);
        }
        if (m3.r()) {
            W(m3, true, 6);
        } else if (m3.q()) {
            m3.V(true);
        }
    }

    private final String k(M m3) {
        StringBuilder sb = new StringBuilder("Cannot insert ");
        sb.append(m3);
        sb.append(" because it already has a parent or an owner. This tree: ");
        sb.append(h(0));
        sb.append(" Other tree: ");
        M m5 = m3.f177v;
        sb.append(m5 != null ? m5.h(0) : null);
        return sb.toString();
    }

    public final void A(int i5, M m3) {
        if (m3.f177v != null && m3.f178w != null) {
            p093x0.a.b(k(m3));
        }
        m3.f177v = this;
        F.r rVar = this.f174s;
        ((S.e) rVar.f3148k).a(i5, m3);
        ((A.c) rVar.f3149l).invoke();
        M();
        if (m3.f165j) {
            this.f173r++;
        }
        F();
        B0.G g5 = this.f178w;
        if (g5 != null) {
            m3.e(g5);
        }
        if (m3.f155P.f211l > 0) {
            S s4 = this.f155P;
            s4.b(s4.f211l + 1);
        }
    }

    public final void B() {
        if (this.f158S) {
            C0034i0 c0034i0 = this.f154O;
            r0 r0Var = c0034i0.f340b;
            r0 r0Var2 = c0034i0.f341c.f409w;
            this.f157R = null;
            while (!U3.l.a(r0Var, r0Var2)) {
                if ((r0Var != null ? r0Var.f405O : null) != null) {
                    this.f157R = r0Var;
                    break;
                }
                r0Var = r0Var != null ? r0Var.f409w : null;
            }
        }
        r0 r0Var3 = this.f157R;
        if (r0Var3 != null && r0Var3.f405O == null) {
            throw U1.H.s("layer was not set");
        }
        if (r0Var3 != null) {
            r0Var3.h1();
            return;
        }
        M mU = u();
        if (mU != null) {
            mU.B();
        }
    }

    public final void C() {
        C0034i0 c0034i0 = this.f154O;
        C0055x c0055x = c0034i0.f340b;
        for (r0 r0Var = c0034i0.f341c; r0Var != c0055x; r0Var = r0Var.f408v) {
            U3.l.c(r0Var, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            A0 a5 = ((D) r0Var).f405O;
            if (a5 != null) {
                a5.invalidate();
            }
        }
        A0 a6 = c0034i0.f340b.f405O;
        if (a6 != null) {
            a6.invalidate();
        }
    }

    public final void D() {
        this.f170o = true;
        if (this.f172q != null) {
            U(this, false, 7);
        } else {
            W(this, false, 7);
        }
    }

    public final void E() {
        if (this.f145C) {
            return;
        }
        this.f154O.getClass();
        if (AbstractC0040l0.a.f11560o != null || this.f160U != null) {
            this.f143A = true;
            return;
        }
        I0.k kVar = this.f144B;
        this.f145C = true;
        U3.w wVar = new U3.w();
        wVar.f9785j = new I0.k();
        D0 snapshotObserver = ((B0.G) Q.a(this)).getSnapshotObserver();
        snapshotObserver.a(this, snapshotObserver.f113d, new L(0, this, wVar));
        this.f145C = false;
        this.f144B = (I0.k) wVar.f9785j;
        this.f143A = false;
        B0.G g5 = (B0.G) Q.a(this);
        g5.getSemanticsOwner().b(this, kVar);
        g5.D();
    }

    public final void F() {
        M m3;
        if (this.f173r > 0) {
            this.f176u = true;
        }
        if (!this.f165j || (m3 = this.f177v) == null) {
            return;
        }
        m3.F();
    }

    public final boolean G() {
        return this.f178w != null;
    }

    public final boolean H() {
        return this.f155P.f215p.f286C;
    }

    public final Boolean I() {
        C0018a0 c0018a0 = this.f155P.f216q;
        if (c0018a0 != null) {
            return Boolean.valueOf(c0018a0.m());
        }
        return null;
    }

    public final void J() {
        M mU;
        if (this.f151L == J.f129l) {
            g();
        }
        C0018a0 c0018a0 = this.f155P.f216q;
        U3.l.b(c0018a0);
        try {
            c0018a0.f255p = true;
            if (!c0018a0.f260u) {
                p093x0.a.b("replace() called on item that was not placed");
            }
            c0018a0.f253H = false;
            boolean zM = c0018a0.m();
            c0018a0.I0(c0018a0.f263x, c0018a0.f264y, c0018a0.f265z);
            if (zM && !c0018a0.f253H && (mU = c0018a0.f254o.a.u()) != null) {
                mU.T(false);
            }
        } finally {
            c0018a0.f255p = false;
        }
    }

    public final void K(int i5, int i6, int i7) {
        if (i5 == i6) {
            return;
        }
        for (int i8 = 0; i8 < i7; i8++) {
            int i9 = i5 > i6 ? i5 + i8 : i5;
            int i10 = i5 > i6 ? i6 + i8 : (i6 + i7) - 2;
            F.r rVar = this.f174s;
            Object objK = ((S.e) rVar.f3148k).k(i9);
            A.c cVar = (A.c) rVar.f3149l;
            cVar.invoke();
            ((S.e) rVar.f3148k).a(i10, (M) objK);
            cVar.invoke();
        }
        M();
        F();
        D();
    }

    public final void L(M m3) {
        if (m3.f155P.f211l > 0) {
            S s4 = this.f155P;
            s4.b(s4.f211l - 1);
        }
        if (this.f178w != null) {
            m3.i();
        }
        m3.f177v = null;
        m3.f154O.f341c.f409w = null;
        if (m3.f165j) {
            this.f173r--;
            S.e eVar = (S.e) m3.f174s.f3148k;
            Object[] objArr = eVar.f9255j;
            int i5 = eVar.f9257l;
            for (int i6 = 0; i6 < i5; i6++) {
                ((M) objArr[i6]).f154O.f341c.f409w = null;
            }
        }
        F();
        M();
    }

    public final void M() {
        if (!this.f165j) {
            this.f147E = true;
            return;
        }
        M mU = u();
        if (mU != null) {
            mU.M();
        }
    }

    public final boolean N(X0.a aVar) {
        if (aVar == null) {
            return false;
        }
        if (this.f151L == J.f129l) {
            f();
        }
        return this.f155P.f215p.L0(aVar.a);
    }

    public final void P() {
        F.r rVar = this.f174s;
        int i5 = ((S.e) rVar.f3148k).f9257l;
        while (true) {
            i5--;
            S.e eVar = (S.e) rVar.f3148k;
            if (-1 >= i5) {
                eVar.g();
                ((A.c) rVar.f3149l).invoke();
                return;
            }
            L((M) eVar.f9255j[i5]);
        }
    }

    @Override // A0.C0
    public final boolean Q() {
        return G();
    }

    public final void R(int i5, int i6) {
        if (i6 < 0) {
            p093x0.a.a("count (" + i6 + ") must be greater than 0");
        }
        int i7 = (i6 + i5) - 1;
        if (i5 > i7) {
            return;
        }
        while (true) {
            F.r rVar = this.f174s;
            L((M) ((S.e) rVar.f3148k).f9255j[i7]);
            Object objK = ((S.e) rVar.f3148k).k(i7);
            ((A.c) rVar.f3149l).invoke();
            if (i7 == i5) {
                return;
            } else {
                i7--;
            }
        }
    }

    public final void S() {
        M mU;
        if (this.f151L == J.f129l) {
            g();
        }
        C0026e0 c0026e0 = this.f155P.f215p;
        c0026e0.getClass();
        try {
            c0026e0.f304p = true;
            if (!c0026e0.f308t) {
                p093x0.a.b("replace called on unplaced item");
            }
            boolean z4 = c0026e0.f286C;
            c0026e0.J0(c0026e0.f311w, c0026e0.f314z, c0026e0.f312x, c0026e0.f313y);
            if (z4 && !c0026e0.f296P && (mU = c0026e0.f303o.a.u()) != null) {
                mU.V(false);
            }
        } finally {
            c0026e0.f304p = false;
        }
    }

    public final void T(boolean z4) {
        B0.G g5;
        if (this.f165j || (g5 = this.f178w) == null) {
            return;
        }
        g5.C(this, true, z4);
    }

    public final void V(boolean z4) {
        B0.G g5;
        this.f170o = true;
        if (this.f165j || (g5 = this.f178w) == null) {
            return;
        }
        g5.C(this, false, z4);
    }

    public final void Y() {
        S.e eVarY = y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m3 = (M) objArr[i6];
            J j3 = m3.f152M;
            m3.f151L = j3;
            if (j3 != J.f129l) {
                m3.Y();
            }
        }
    }

    public final void Z(X0.c cVar) {
        if (U3.l.a(this.f150H, cVar)) {
            return;
        }
        this.f150H = cVar;
        D();
        M mU = u();
        if (mU != null) {
            mU.B();
        }
        C();
        for (c0.o oVar = this.f154O.f343e; oVar != null; oVar = oVar.f11560o) {
            oVar.a();
        }
    }

    @Override // Q.InterfaceC0659i
    public final void a() {
        p001a1.t tVar = this.f179x;
        if (tVar != null) {
            tVar.a();
        }
        p097y0.B b5 = this.f156Q;
        if (b5 != null) {
            b5.f(true);
        }
        this.f164Y = true;
        C0034i0 c0034i0 = this.f154O;
        for (c0.o oVar = c0034i0.f342d; oVar != null; oVar = oVar.f11559n) {
            if (oVar.f11568w) {
                oVar.N0();
            }
        }
        c0034i0.f();
        for (c0.o oVar2 = c0034i0.f342d; oVar2 != null; oVar2 = oVar2.f11559n) {
            if (oVar2.f11568w) {
                oVar2.J0();
            }
        }
        if (G()) {
            this.f144B = null;
            this.f143A = false;
        }
        B0.G g5 = this.f178w;
        if (g5 != null) {
            g5.getRectManager().h(this);
            p013d0.c cVar = g5.f1940L;
            if (cVar != null) {
                if (cVar.f12328h.e(this.f166k)) {
                    cVar.a.G(cVar.f12323c, this.f166k, false);
                }
            }
        }
    }

    public final void a0(M m3) {
        if (U3.l.a(m3, this.f172q)) {
            return;
        }
        this.f172q = m3;
        S s4 = this.f155P;
        if (m3 != null) {
            if (s4.f216q == null) {
                s4.f216q = new C0018a0(s4);
            }
            C0034i0 c0034i0 = this.f154O;
            r0 r0Var = c0034i0.f340b.f408v;
            for (r0 r0Var2 = c0034i0.f341c; !U3.l.a(r0Var2, r0Var) && r0Var2 != null; r0Var2 = r0Var2.f408v) {
                r0Var2.U0();
            }
        } else {
            s4.f216q = null;
        }
        D();
    }

    @Override // Q.InterfaceC0659i
    public final void b() {
        if (!G()) {
            p093x0.a.a("onReuse is only expected on attached node");
        }
        p001a1.t tVar = this.f179x;
        if (tVar != null) {
            tVar.b();
        }
        p097y0.B b5 = this.f156Q;
        if (b5 != null) {
            b5.f(false);
        }
        this.f145C = false;
        boolean z4 = this.f164Y;
        C0034i0 c0034i0 = this.f154O;
        if (z4) {
            this.f164Y = false;
        } else {
            for (c0.o oVar = c0034i0.f342d; oVar != null; oVar = oVar.f11559n) {
                if (oVar.f11568w) {
                    oVar.N0();
                }
            }
            c0034i0.f();
            for (c0.o oVar2 = c0034i0.f342d; oVar2 != null; oVar2 = oVar2.f11559n) {
                if (oVar2.f11568w) {
                    oVar2.J0();
                }
            }
        }
        int i5 = this.f166k;
        this.f166k = I0.m.a.addAndGet(1);
        B0.G g5 = this.f178w;
        if (g5 != null) {
            g5.getLayoutNodes().g(i5);
            g5.getLayoutNodes().h(this.f166k, this);
        }
        for (c0.o oVar3 = c0034i0.f343e; oVar3 != null; oVar3 = oVar3.f11560o) {
            oVar3.I0();
        }
        c0034i0.e();
        if (c0034i0.d(8)) {
            E();
        }
        X(this);
        B0.G g6 = this.f178w;
        if (g6 != null) {
            p013d0.c cVar = g6.f1940L;
            if (cVar != null) {
                k.y yVar = cVar.f12328h;
                boolean zE = yVar.e(i5);
                B0.G g7 = cVar.f12323c;
                X1.d dVar = cVar.a;
                if (zE) {
                    dVar.G(g7, i5, false);
                }
                I0.k kVarW = w();
                if (kVarW != null) {
                    if (kVarW.f4216j.b(I0.s.f4273p)) {
                        yVar.a(this.f166k);
                        dVar.G(g7, this.f166k, true);
                    }
                }
            }
            g6.getRectManager().f(this, this.f155P.f215p.f311w, true);
        }
    }

    public final void b0(p097y0.F f5) {
        if (U3.l.a(this.f148F, f5)) {
            return;
        }
        this.f148F = f5;
        F.r rVar = this.f149G;
        if (rVar != null) {
            ((C0660i0) rVar.f3149l).setValue(f5);
        }
        D();
    }

    public final void c(c0.p pVar) {
        S.e eVar;
        C0034i0 c0034i0;
        this.f159T = pVar;
        C0034i0 c0034i1 = this.f154O;
        c0.o oVar = c0034i1.f343e;
        c0.o oVarB = AbstractC0040l0.a;
        if (oVar == oVarB) {
            p093x0.a.b("padChain called on already padded chain");
        }
        c0.o oVar2 = c0034i1.f343e;
        oVar2.f11559n = oVarB;
        oVarB.f11560o = oVar2;
        S.e eVar2 = c0034i1.f344f;
        int i5 = eVar2 != null ? eVar2.f9257l : 0;
        S.e eVar3 = c0034i1.f345g;
        if (eVar3 == null) {
            eVar3 = new S.e(new c0.n[16]);
        }
        int i6 = eVar3.f9257l;
        if (i6 < 16) {
            i6 = 16;
        }
        S.e eVar4 = new S.e(new c0.p[i6]);
        eVar4.b(pVar);
        C0038k0 c0038k0 = null;
        while (true) {
            int i7 = eVar4.f9257l;
            if (i7 == 0) {
                break;
            }
            c0.p pVar2 = (c0.p) eVar4.k(i7 - 1);
            if (pVar2 instanceof c0.j) {
                c0.j jVar = (c0.j) pVar2;
                eVar4.b(jVar.f11553b);
                eVar4.b(jVar.a);
            } else if (pVar2 instanceof c0.n) {
                eVar3.b(pVar2);
            } else {
                if (c0038k0 == null) {
                    c0038k0 = new C0038k0(0, eVar3);
                }
                pVar2.a(c0038k0);
                c0038k0 = c0038k0;
            }
        }
        int i8 = eVar3.f9257l;
        boolean z4 = true;
        c0.o oVar3 = c0034i1.f342d;
        M m3 = c0034i1.a;
        if (i8 == i5) {
            c0.o oVar4 = oVarB.f11560o;
            int i9 = 0;
            while (oVar4 != null && i9 < i5) {
                if (eVar2 == null) {
                    throw U1.H.s("expected prior modifier list to be non-empty");
                }
                c0.n nVar = (c0.n) eVar2.f9255j[i9];
                c0.n nVar2 = (c0.n) eVar3.f9255j[i9];
                char c5 = U3.l.a(nVar, nVar2) ? (char) 2 : nVar.getClass() == nVar2.getClass() ? (char) 1 : (char) 0;
                if (c5 == 0) {
                    oVar4 = oVar4.f11559n;
                    break;
                }
                if (c5 == 1) {
                    C0034i0.i(nVar, nVar2, oVar4);
                }
                oVar4 = oVar4.f11560o;
                i9++;
            }
            if (i9 >= i5) {
                c0034i1 = c0034i1;
                eVar = eVar3;
                c0034i0 = c0034i1;
                z4 = false;
            } else {
                if (eVar2 == null) {
                    throw U1.H.s("expected prior modifier list to be non-empty");
                }
                if (oVar4 == null) {
                    throw U1.H.s("structuralUpdate requires a non-null tail");
                }
                c0.o oVar5 = oVar4;
                c0034i0 = c0034i1;
                eVar = eVar3;
                c0034i0.g(i9, eVar2, eVar, oVar5, !(m3.f160U != null));
            }
        } else {
            eVar = eVar3;
            c0.p pVar3 = m3.f160U;
            if (pVar3 != null && i5 == 0) {
                for (int i10 = 0; i10 < eVar.f9257l; i10++) {
                    oVarB = C0034i0.b((c0.n) eVar.f9255j[i10], oVarB);
                }
                c0.o oVar6 = oVar3.f11559n;
                int i11 = 0;
                while (oVar6 != null && oVar6 != AbstractC0040l0.a) {
                    int i12 = i11 | oVar6.f11557l;
                    oVar6.f11558m = i12;
                    oVar6 = oVar6.f11559n;
                    i11 = i12;
                }
                c0034i0 = c0034i1;
            } else if (i8 != 0) {
                if (eVar2 == null) {
                    eVar2 = new S.e(new c0.n[16]);
                }
                c0034i0 = c0034i1;
                c0034i0.g(0, eVar2, eVar, oVarB, !(pVar3 != null));
            } else {
                if (eVar2 == null) {
                    throw U1.H.s("expected prior modifier list to be non-empty");
                }
                c0.o oVar7 = oVarB.f11560o;
                for (int i13 = 0; oVar7 != null && i13 < eVar2.f9257l; i13++) {
                    oVar7 = C0034i0.c(oVar7).f11560o;
                }
                M mU = m3.u();
                C0055x c0055x = mU != null ? mU.f154O.f340b : null;
                C0055x c0055x2 = c0034i1.f340b;
                c0055x2.f409w = c0055x;
                c0034i1.f341c = c0055x2;
                c0034i0 = c0034i1;
                z4 = false;
            }
        }
        c0034i0.f344f = eVar;
        if (eVar2 != null) {
            eVar2.g();
        } else {
            eVar2 = null;
        }
        c0034i0.f345g = eVar2;
        C0036j0 c0036j0 = AbstractC0040l0.a;
        c0.o oVar8 = c0036j0.f11560o;
        if (oVar8 != null) {
            oVar3 = oVar8;
        }
        oVar3.f11559n = null;
        c0036j0.f11560o = null;
        c0036j0.f11558m = -1;
        c0036j0.f11562q = null;
        if (oVar3 == c0036j0) {
            p093x0.a.b("trimChain did not update the head");
        }
        c0034i0.f343e = oVar3;
        if (z4) {
            c0034i0.h();
        }
        this.f155P.h();
        if (this.f172q == null && c0034i0.d(512)) {
            a0(this);
        }
    }

    public final void c0(c0.p pVar) {
        if (this.f165j && this.f159T != c0.m.a) {
            p093x0.a.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.f164Y) {
            p093x0.a.a("modifier is updated when deactivated");
        }
        if (!G()) {
            this.f160U = pVar;
            return;
        }
        c(pVar);
        if (this.f143A) {
            E();
        }
    }

    @Override // Q.InterfaceC0659i
    public final void d() {
        p001a1.t tVar = this.f179x;
        if (tVar != null) {
            tVar.d();
        }
        p097y0.B b5 = this.f156Q;
        if (b5 != null) {
            b5.d();
        }
        C0034i0 c0034i0 = this.f154O;
        r0 r0Var = c0034i0.f340b.f408v;
        for (r0 r0Var2 = c0034i0.f341c; !U3.l.a(r0Var2, r0Var) && r0Var2 != null; r0Var2 = r0Var2.f408v) {
            r0Var2.f410x = true;
            r0Var2.f403M.invoke();
            if (r0Var2.f405O != null) {
                if (r0Var2.f406P != null) {
                    r0Var2.f406P = null;
                }
                r0Var2.w1(null, false);
                r0Var2.f407u.V(false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void d0(s1 s1Var) {
        if (U3.l.a(this.J, s1Var)) {
            return;
        }
        this.J = s1Var;
        c0.o oVar = this.f154O.f343e;
        if ((oVar.f11558m & 16) != 0) {
            while (oVar != null) {
                if ((oVar.f11557l & 16) != 0) {
                    ?? F4 = oVar;
                    ?? eVar = 0;
                    while (F4 != 0) {
                        if (F4 instanceof G0) {
                            ((G0) F4).N();
                        } else if ((F4.f11557l & 16) != 0 && (F4 instanceof AbstractC0045o)) {
                            c0.o oVar2 = ((AbstractC0045o) F4).f364y;
                            int i5 = 0;
                            F4 = F4;
                            eVar = eVar;
                            while (oVar2 != null) {
                                if ((oVar2.f11557l & 16) != 0) {
                                    i5++;
                                    if (i5 == 1) {
                                        eVar = eVar;
                                        F4 = oVar2;
                                    } else {
                                        if (eVar == 0) {
                                            eVar = new S.e(new c0.o[16]);
                                        }
                                        if (F4 != 0) {
                                            eVar.b(F4);
                                            F4 = 0;
                                        }
                                        eVar.b(oVar2);
                                    }
                                }
                                oVar2 = oVar2.f11560o;
                                F4 = F4;
                                eVar = eVar;
                            }
                            if (i5 == 1) {
                            }
                        }
                        F4 = AbstractC0029g.f(eVar);
                    }
                }
                if ((oVar.f11558m & 16) == 0) {
                    return;
                } else {
                    oVar = oVar.f11560o;
                }
            }
        }
    }

    public final void e(B0.G g5) {
        M m3;
        I0.k kVarW;
        if (!(this.f178w == null)) {
            p093x0.a.b("Cannot attach " + this + " as it already is attached.  Tree: " + h(0));
        }
        M m5 = this.f177v;
        if (m5 != null && !U3.l.a(m5.f178w, g5)) {
            StringBuilder sb = new StringBuilder("Attaching to a different owner(");
            sb.append(g5);
            sb.append(") than the parent's owner(");
            M mU = u();
            sb.append(mU != null ? mU.f178w : null);
            sb.append("). This tree: ");
            sb.append(h(0));
            sb.append(" Parent tree: ");
            M m6 = this.f177v;
            sb.append(m6 != null ? m6.h(0) : null);
            p093x0.a.b(sb.toString());
        }
        M mU2 = u();
        S s4 = this.f155P;
        if (mU2 == null) {
            s4.f215p.f286C = true;
            C0018a0 c0018a0 = s4.f216q;
            if (c0018a0 != null) {
                c0018a0.f246A = X.f234j;
            }
        }
        C0034i0 c0034i0 = this.f154O;
        c0034i0.f341c.f409w = mU2 != null ? mU2.f154O.f340b : null;
        this.f178w = g5;
        this.f180y = (mU2 != null ? mU2.f180y : -1) + 1;
        c0.p pVar = this.f160U;
        if (pVar != null) {
            c(pVar);
        }
        this.f160U = null;
        g5.getLayoutNodes().h(this.f166k, this);
        M m7 = this.f177v;
        if (m7 == null || (m3 = m7.f172q) == null) {
            m3 = this.f172q;
        }
        a0(m3);
        if (this.f172q == null && c0034i0.d(512)) {
            a0(this);
        }
        if (!this.f164Y) {
            for (c0.o oVar = c0034i0.f343e; oVar != null; oVar = oVar.f11560o) {
                oVar.I0();
            }
        }
        S.e eVar = (S.e) this.f174s.f3148k;
        Object[] objArr = eVar.f9255j;
        int i5 = eVar.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            ((M) objArr[i6]).e(g5);
        }
        if (!this.f164Y) {
            c0034i0.e();
        }
        D();
        if (mU2 != null) {
            mU2.D();
        }
        r0 r0Var = c0034i0.f340b.f408v;
        for (r0 r0Var2 = c0034i0.f341c; !U3.l.a(r0Var2, r0Var) && r0Var2 != null; r0Var2 = r0Var2.f408v) {
            r0Var2.w1(r0Var2.f412z, true);
            A0 a5 = r0Var2.f405O;
            if (a5 != null) {
                a5.invalidate();
            }
        }
        p001a1.d dVar = this.f161V;
        if (dVar != null) {
            dVar.invoke(g5);
        }
        s4.h();
        if (!this.f164Y && c0034i0.d(8)) {
            E();
        }
        p013d0.c cVar = g5.f1940L;
        if (cVar == null || (kVarW = w()) == null) {
            return;
        }
        if (kVarW.f4216j.b(I0.s.f4273p)) {
            cVar.f12328h.a(this.f166k);
            cVar.a.G(cVar.f12323c, this.f166k, true);
        }
    }

    public final void e0() {
        if (this.f173r <= 0 || !this.f176u) {
            return;
        }
        this.f176u = false;
        S.e eVar = this.f175t;
        if (eVar == null) {
            eVar = new S.e(new M[16]);
            this.f175t = eVar;
        }
        eVar.g();
        S.e eVar2 = (S.e) this.f174s.f3148k;
        Object[] objArr = eVar2.f9255j;
        int i5 = eVar2.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m3 = (M) objArr[i6];
            if (m3.f165j) {
                eVar.c(eVar.f9257l, m3.y());
            } else {
                eVar.b(m3);
            }
        }
        S s4 = this.f155P;
        s4.f215p.J = true;
        C0018a0 c0018a0 = s4.f216q;
        if (c0018a0 != null) {
            c0018a0.f249D = true;
        }
    }

    public final void f() {
        this.f152M = this.f151L;
        this.f151L = J.f129l;
        S.e eVarY = y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m3 = (M) objArr[i6];
            if (m3.f151L != J.f129l) {
                m3.f();
            }
        }
    }

    public final void g() {
        this.f152M = this.f151L;
        this.f151L = J.f129l;
        S.e eVarY = y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m3 = (M) objArr[i6];
            if (m3.f151L == J.f128k) {
                m3.g();
            }
        }
    }

    public final String h(int i5) {
        StringBuilder sb = new StringBuilder();
        for (int i6 = 0; i6 < i5; i6++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        S.e eVarY = y();
        Object[] objArr = eVarY.f9255j;
        int i7 = eVarY.f9257l;
        for (int i8 = 0; i8 < i7; i8++) {
            sb.append(((M) objArr[i8]).h(i5 + 1));
        }
        String string = sb.toString();
        if (i5 != 0) {
            return string;
        }
        String strSubstring = string.substring(0, string.length() - 1);
        U3.l.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final void i() {
        N n5;
        B0.G g5 = this.f178w;
        if (g5 == null) {
            StringBuilder sb = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            M mU = u();
            sb.append(mU != null ? mU.h(0) : null);
            p093x0.a.c(sb.toString());
            throw new KotlinNothingValueException();
        }
        M mU2 = u();
        S s4 = this.f155P;
        if (mU2 != null) {
            mU2.B();
            mU2.D();
            C0026e0 c0026e0 = s4.f215p;
            J j3 = J.f129l;
            c0026e0.f309u = j3;
            C0018a0 c0018a0 = s4.f216q;
            if (c0018a0 != null) {
                c0018a0.f258s = j3;
            }
        }
        N n6 = s4.f215p.f291H;
        n6.f182b = true;
        n6.f183c = false;
        n6.f185e = false;
        n6.f184d = false;
        n6.f186f = false;
        n6.f187g = false;
        n6.f188h = null;
        C0018a0 c0018a1 = s4.f216q;
        if (c0018a1 != null && (n5 = c0018a1.f247B) != null) {
            n5.f182b = true;
            n5.f183c = false;
            n5.f185e = false;
            n5.f184d = false;
            n5.f186f = false;
            n5.f187g = false;
            n5.f188h = null;
        }
        p001a1.e eVar = this.f162W;
        if (eVar != null) {
            eVar.invoke(g5);
        }
        C0034i0 c0034i0 = this.f154O;
        c0034i0.f();
        this.f181z = true;
        S.e eVar2 = (S.e) this.f174s.f3148k;
        Object[] objArr = eVar2.f9255j;
        int i5 = eVar2.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            ((M) objArr[i6]).i();
        }
        this.f181z = false;
        for (c0.o oVar = c0034i0.f342d; oVar != null; oVar = oVar.f11559n) {
            if (oVar.f11568w) {
                oVar.J0();
            }
        }
        g5.getLayoutNodes().g(this.f166k);
        C0022c0 c0022c0 = g5.f1951V;
        F.r rVar = c0022c0.f270b;
        ((C0047p) rVar.f3148k).A(this);
        ((C0047p) rVar.f3149l).A(this);
        ((S.e) c0022c0.f273e.f3148k).j(this);
        g5.f1942M = true;
        g5.getRectManager().h(this);
        p013d0.c cVar = g5.f1940L;
        if (cVar != null) {
            if (cVar.f12328h.e(this.f166k)) {
                cVar.a.G(cVar.f12323c, this.f166k, false);
            }
        }
        this.f178w = null;
        a0(null);
        this.f180y = 0;
        C0026e0 c0026e1 = s4.f215p;
        c0026e1.f306r = Integer.MAX_VALUE;
        c0026e1.f305q = Integer.MAX_VALUE;
        c0026e1.f286C = false;
        C0018a0 c0018a2 = s4.f216q;
        if (c0018a2 != null) {
            c0018a2.f257r = Integer.MAX_VALUE;
            c0018a2.f256q = Integer.MAX_VALUE;
            c0018a2.f246A = X.f236l;
        }
        if (c0034i0.d(8)) {
            I0.k kVar = this.f144B;
            this.f144B = null;
            this.f143A = false;
            g5.getSemanticsOwner().b(this, kVar);
            g5.D();
        }
    }

    public final void j(InterfaceC1251o interfaceC1251o, p048m0.b bVar) {
        this.f154O.f341c.S0(interfaceC1251o, bVar);
    }

    public final void l() {
        if (this.f172q != null) {
            U(this, false, 5);
        } else {
            W(this, false, 5);
        }
        C0026e0 c0026e0 = this.f155P.f215p;
        X0.a aVar = c0026e0.f307s ? new X0.a(c0026e0.f16866m) : null;
        if (aVar != null) {
            B0.G g5 = this.f178w;
            if (g5 != null) {
                g5.w(this, aVar.a);
                return;
            }
            return;
        }
        B0.G g6 = this.f178w;
        if (g6 != null) {
            g6.v(true);
        }
    }

    public final List m() {
        C0018a0 c0018a0 = this.f155P.f216q;
        U3.l.b(c0018a0);
        S s4 = c0018a0.f254o;
        s4.a.o();
        boolean z4 = c0018a0.f249D;
        S.e eVar = c0018a0.f248C;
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
                C0018a0 c0018a1 = m5.f155P.f216q;
                U3.l.b(c0018a1);
                eVar.b(c0018a1);
            } else {
                C0018a0 c0018a2 = m5.f155P.f216q;
                U3.l.b(c0018a2);
                Object[] objArr2 = eVar.f9255j;
                Object obj = objArr2[i6];
                objArr2[i6] = c0018a2;
            }
        }
        eVar.l(((S.b) m3.o()).f9249j.f9257l, eVar.f9257l);
        c0018a0.f249D = false;
        return eVar.f();
    }

    public final List n() {
        return this.f155P.f215p.x0();
    }

    public final List o() {
        return y().f();
    }

    public final List p() {
        return ((S.e) this.f174s.f3148k).f();
    }

    public final boolean q() {
        return this.f155P.f215p.f289F;
    }

    public final boolean r() {
        return this.f155P.f215p.f288E;
    }

    public final J s() {
        J j3;
        C0018a0 c0018a0 = this.f155P.f216q;
        return (c0018a0 == null || (j3 = c0018a0.f258s) == null) ? J.f129l : j3;
    }

    public final F.r t() {
        F.r rVar = this.f149G;
        if (rVar != null) {
            return rVar;
        }
        F.r rVar2 = new F.r(this, this.f148F);
        this.f149G = rVar2;
        return rVar2;
    }

    public final String toString() {
        return AbstractC0191b0.o(this) + " children: " + ((S.b) o()).f9249j.f9257l + " measurePolicy: " + this.f148F;
    }

    public final M u() {
        M m3 = this.f177v;
        while (m3 != null && m3.f165j) {
            m3 = m3.f177v;
        }
        return m3;
    }

    public final int v() {
        return this.f155P.f215p.f306r;
    }

    public final I0.k w() {
        if (G() && !this.f164Y && this.f154O.d(8)) {
            return this.f144B;
        }
        return null;
    }

    public final S.e x() {
        boolean z4 = this.f147E;
        S.e eVar = this.f146D;
        if (z4) {
            eVar.g();
            eVar.c(eVar.f9257l, y());
            eVar.n(f142b0);
            this.f147E = false;
        }
        return eVar;
    }

    public final S.e y() {
        e0();
        if (this.f173r == 0) {
            return (S.e) this.f174s.f3148k;
        }
        S.e eVar = this.f175t;
        U3.l.b(eVar);
        return eVar;
    }

    public final void z(long j3, C0053v c0053v, int i5, boolean z4) {
        C0034i0 c0034i0 = this.f154O;
        r0 r0Var = c0034i0.f341c;
        p038j0.L l3 = r0.f389Q;
        c0034i0.f341c.f1(r0.f392T, r0Var.W0(j3), c0053v, i5, z4);
    }

    public M(int i5, boolean z4) {
        this.f165j = z4;
        this.f166k = i5;
        this.f167l = 9223372034707292159L;
        this.f168m = 0L;
        this.f169n = 9223372034707292159L;
        this.f170o = true;
        this.f174s = new F.r(3, new S.e(new M[16]), new A.c(1, this));
        this.f146D = new S.e(new M[16]);
        this.f147E = true;
        this.f148F = f140Z;
        this.f150H = Q.a;
        this.I = X0.m.f10169j;
        this.J = f141a0;
        InterfaceC0686w.f9024e.getClass();
        this.K = C0684v.f9019b;
        J j3 = J.f129l;
        this.f151L = j3;
        this.f152M = j3;
        this.f154O = new C0034i0(this);
        this.f155P = new S(this);
        this.f158S = true;
        this.f159T = c0.m.a;
    }
}
