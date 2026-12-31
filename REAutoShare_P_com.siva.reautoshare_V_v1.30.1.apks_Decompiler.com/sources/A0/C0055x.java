package A0;

import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p097y0.C1531j;

/* JADX INFO: renamed from: A0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0055x extends r0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final I2.G f435X;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final J0 f436V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public C0054w f437W;

    static {
        I2.G g5 = p038j0.K.g();
        int i5 = C1252p.f13158h;
        g5.n(C1252p.f13154d);
        g5.u(1.0f);
        g5.v(1);
        f435X = g5;
    }

    public C0055x(M m3) {
        super(m3);
        J0 j1 = new J0();
        j1.f11558m = 0;
        this.f436V = j1;
        j1.f11562q = this;
        this.f437W = m3.f172q != null ? new C0054w(this) : null;
    }

    @Override // p097y0.E
    public final int R(int i5) {
        F.r rVarT = this.f407u.t();
        p097y0.F fW = rVarT.w();
        M m3 = (M) rVarT.f3148k;
        return fW.e(m3.f154O.f341c, m3.n(), i5);
    }

    @Override // A0.r0
    public final void U0() {
        if (this.f437W == null) {
            this.f437W = new C0054w(this);
        }
    }

    @Override // p097y0.E
    public final int X(int i5) {
        F.r rVarT = this.f407u.t();
        p097y0.F fW = rVarT.w();
        M m3 = (M) rVarT.f3148k;
        return fW.f(m3.f154O.f341c, m3.n(), i5);
    }

    @Override // p097y0.E
    public final int Y(int i5) {
        F.r rVarT = this.f407u.t();
        p097y0.F fW = rVarT.w();
        M m3 = (M) rVarT.f3148k;
        return fW.d(m3.f154O.f341c, m3.n(), i5);
    }

    @Override // A0.r0
    public final W Y0() {
        return this.f437W;
    }

    @Override // A0.r0
    public final c0.o a1() {
        return this.f436V;
    }

    @Override // p097y0.E
    public final p097y0.T b(long j3) {
        u0(j3);
        M m3 = this.f407u;
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            ((M) objArr[i6]).f155P.f215p.f309u = J.f129l;
        }
        s1(m3.f148F.mo1measure3p2s80s(this, m3.n(), j3));
        m1();
        return this;
    }

    @Override // p097y0.E
    public final int e(int i5) {
        F.r rVarT = this.f407u.t();
        p097y0.F fW = rVarT.w();
        M m3 = (M) rVarT.f3148k;
        return fW.g(m3.f154O.f341c, m3.n(), i5);
    }

    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    /* JADX WARN: Code duplicated, block: B:31:0x006e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    /* JADX WARN: Code duplicated, block: B:35:0x0094  */
    /* JADX WARN: Code duplicated, block: B:88:0x0126 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0126 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [S.e] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [S.e] */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // A0.r0
    public final void g1(C0025e c0025e, long j3, C0053v c0053v, int i5, boolean z4) {
        boolean z5;
        int i6;
        boolean z6;
        boolean z7;
        Object[] objArr;
        int i7;
        M m3;
        long jA;
        long j5 = j3;
        C0053v c0053v2 = c0053v;
        M m5 = this.f407u;
        switch (c0025e.f283j) {
            case 1:
                z5 = true;
                break;
            default:
                I0.k kVarW = m5.w();
                z5 = !(kVarW != null && kVarW.f4219m);
                break;
        }
        if (z5) {
            if (!y1(j5)) {
                i6 = i5;
                if (i6 == 1 && (Float.floatToRawIntBits(R0(j5, Z0())) & Integer.MAX_VALUE) < 2139095040) {
                    z6 = false;
                }
                if (z7) {
                    int i8 = c0053v2.f428l;
                    S.e eVarX = m5.x();
                    objArr = eVarX.f9255j;
                    i7 = eVarX.f9257l - 1;
                    while (i7 >= 0) {
                        m3 = (M) objArr[i7];
                        if (m3.H()) {
                            switch (c0025e.f283j) {
                                case 1:
                                    m3.z(j5, c0053v2, i6, z6);
                                    break;
                                default:
                                    C0034i0 c0034i0 = m3.f154O;
                                    c0034i0.f341c.f1(r0.f393U, c0034i0.f341c.W0(j5), c0053v2, 1, z6);
                                    c0053v2 = c0053v;
                                    break;
                            }
                            jA = c0053v2.a();
                            if (AbstractC0029g.l(jA) >= 0.0f && AbstractC0029g.q(jA) && !AbstractC0029g.p(jA)) {
                                r0 r0Var = m3.f154O.f341c;
                                r0Var.getClass();
                                c0.o oVarC1 = r0Var.c1(s0.g(16));
                                if (oVarC1 != null && oVarC1.f11568w) {
                                    if (!oVarC1.f11555j.f11568w) {
                                        p093x0.a.b("visitLocalDescendants called on an unattached node");
                                    }
                                    c0.o oVar = oVarC1.f11555j;
                                    if ((oVar.f11558m & 16) != 0) {
                                        while (true) {
                                            if (oVar != null) {
                                                if ((oVar.f11557l & 16) != 0) {
                                                    ?? F4 = oVar;
                                                    ?? eVar = 0;
                                                    while (F4 != 0) {
                                                        if (F4 instanceof G0) {
                                                            if (((G0) F4).x()) {
                                                                c0053v2.f428l = c0053v2.f426j.f13264b - 1;
                                                                break;
                                                            }
                                                        } else if ((F4.f11557l & 16) != 0 && (F4 instanceof AbstractC0045o)) {
                                                            c0.o oVar2 = ((AbstractC0045o) F4).f364y;
                                                            int i9 = 0;
                                                            while (oVar2 != null) {
                                                                if ((oVar2.f11557l & 16) != 0) {
                                                                    i9++;
                                                                    if (i9 == 1) {
                                                                        F4 = F4;
                                                                        eVar = eVar;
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
                                                                } else {
                                                                    F4 = F4;
                                                                    eVar = eVar;
                                                                }
                                                                oVar2 = oVar2.f11560o;
                                                                F4 = F4;
                                                                eVar = eVar;
                                                            }
                                                            if (i9 == 1) {
                                                                F4 = F4;
                                                                eVar = eVar;
                                                            } else {
                                                                F4 = F4;
                                                                eVar = eVar;
                                                            }
                                                        }
                                                        F4 = AbstractC0029g.f(eVar);
                                                    }
                                                }
                                                oVar = oVar.f11560o;
                                            }
                                        }
                                    }
                                }
                                c0053v2.f428l = i8;
                            }
                        }
                        i7--;
                        j5 = j3;
                        i6 = i5;
                    }
                    c0053v2.f428l = i8;
                }
            }
            i6 = i5;
            z6 = z4;
            z7 = true;
            if (z7) {
                int i10 = c0053v2.f428l;
                S.e eVarX2 = m5.x();
                objArr = eVarX2.f9255j;
                i7 = eVarX2.f9257l - 1;
                while (i7 >= 0) {
                    m3 = (M) objArr[i7];
                    if (m3.H()) {
                        switch (c0025e.f283j) {
                            case 1:
                                m3.z(j5, c0053v2, i6, z6);
                                break;
                            default:
                                C0034i0 c0034i1 = m3.f154O;
                                c0034i1.f341c.f1(r0.f393U, c0034i1.f341c.W0(j5), c0053v2, 1, z6);
                                c0053v2 = c0053v;
                                break;
                        }
                        jA = c0053v2.a();
                        if (AbstractC0029g.l(jA) >= 0.0f) {
                            continue;
                        }
                    }
                    i7--;
                    j5 = j3;
                    i6 = i5;
                }
                c0053v2.f428l = i10;
            }
        }
        i6 = i5;
        z6 = z4;
        z7 = false;
        if (z7) {
            int i11 = c0053v2.f428l;
            S.e eVarX3 = m5.x();
            objArr = eVarX3.f9255j;
            i7 = eVarX3.f9257l - 1;
            while (i7 >= 0) {
                m3 = (M) objArr[i7];
                if (m3.H()) {
                    switch (c0025e.f283j) {
                        case 1:
                            m3.z(j5, c0053v2, i6, z6);
                            break;
                        default:
                            C0034i0 c0034i2 = m3.f154O;
                            c0034i2.f341c.f1(r0.f393U, c0034i2.f341c.W0(j5), c0053v2, 1, z6);
                            c0053v2 = c0053v;
                            break;
                    }
                    jA = c0053v2.a();
                    if (AbstractC0029g.l(jA) >= 0.0f) {
                        continue;
                    }
                }
                i7--;
                j5 = j3;
                i6 = i5;
            }
            c0053v2.f428l = i11;
        }
    }

    @Override // p097y0.T
    public final void n0(long j3, float f5, T3.c cVar) {
        q1(j3, f5, cVar, null);
        if (this.f223p) {
            return;
        }
        this.f407u.f155P.f215p.I0();
    }

    @Override // A0.r0, p097y0.T
    public final void o0(long j3, float f5, p048m0.b bVar) {
        q1(j3, f5, null, bVar);
        if (this.f223p) {
            return;
        }
        this.f407u.f155P.f215p.I0();
    }

    @Override // A0.r0
    public final void p1(InterfaceC1251o interfaceC1251o, p048m0.b bVar) {
        M m3 = this.f407u;
        B0 b0A = Q.a(m3);
        S.e eVarX = m3.x();
        Object[] objArr = eVarX.f9255j;
        int i5 = eVarX.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m5 = (M) objArr[i6];
            if (m5.H()) {
                m5.j(interfaceC1251o, bVar);
            }
        }
        if (((B0.G) b0A).getShowLayoutBounds()) {
            long j3 = this.f16865l;
            interfaceC1251o.d(0.5f, 0.5f, ((int) (j3 >> 32)) - 0.5f, ((int) (j3 & 4294967295L)) - 0.5f, f435X);
        }
    }

    @Override // A0.V
    public final int x0(C1531j c1531j) {
        C0054w c0054w = this.f437W;
        if (c0054w != null) {
            return c0054w.x0(c1531j);
        }
        C0026e0 c0026e0 = this.f407u.f155P.f215p;
        boolean z4 = c0026e0.f310v;
        N n5 = c0026e0.f291H;
        if (!z4) {
            if (c0026e0.f303o.f203d == H.f121j) {
                n5.f186f = true;
                if (n5.f182b) {
                    c0026e0.f289F = true;
                    c0026e0.f290G = true;
                }
            } else {
                n5.f187g = true;
            }
        }
        c0026e0.V().f224q = true;
        c0026e0.k();
        c0026e0.V().f224q = false;
        Integer num = (Integer) n5.f189i.get(c1531j);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }
}
