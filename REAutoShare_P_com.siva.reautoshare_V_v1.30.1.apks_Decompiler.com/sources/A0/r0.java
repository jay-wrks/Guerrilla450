package A0;

import java.util.Map;
import p038j0.InterfaceC1251o;
import p097y0.C1531j;
import p097y0.InterfaceC1537p;
import u0.InterfaceC1489e;

/* JADX INFO: loaded from: classes.dex */
public abstract class r0 extends V implements p097y0.E, InterfaceC1537p, C0 {

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final p038j0.L f389Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final C0057z f390R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final float[] f391S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final C0025e f392T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final C0025e f393U;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public X0.c f394A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public X0.m f395B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public p097y0.G f397D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public k.D f398E;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public float f400G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public p035i0.b f401H;
    public C0057z I;
    public p048m0.b J;
    public InterfaceC1251o K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public C0042m0 f402L;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f404N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public A0 f405O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public p048m0.b f406P;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final M f407u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public r0 f408v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public r0 f409w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f410x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f411y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public T3.c f412z;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public float f396C = 0.8f;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public long f399F = 0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0044n0 f403M = new C0044n0(this, 1);

    static {
        p038j0.L l3 = new p038j0.L();
        l3.f13103k = 1.0f;
        l3.f13104l = 1.0f;
        l3.f13105m = 1.0f;
        long j3 = p038j0.w.a;
        l3.f13109q = j3;
        l3.f13110r = j3;
        l3.f13113u = 8.0f;
        l3.f13114v = p038j0.T.f13137b;
        l3.f13115w = p038j0.K.a;
        l3.f13117y = 0;
        l3.f13118z = 9205357640488583168L;
        l3.f13099A = L.e.a();
        l3.f13100B = X0.m.f10169j;
        f389Q = l3;
        f390R = new C0057z();
        f391S = p038j0.B.a();
        f392T = new C0025e(1);
        f393U = new C0025e(2);
    }

    public r0(M m3) {
        this.f407u = m3;
        this.f394A = m3.f150H;
        this.f395B = m3.I;
    }

    public static r0 t1(InterfaceC1537p interfaceC1537p) {
        r0 r0Var;
        p097y0.D d5 = interfaceC1537p instanceof p097y0.D ? (p097y0.D) interfaceC1537p : null;
        if (d5 != null && (r0Var = d5.f16850j.f228u) != null) {
            return r0Var;
        }
        U3.l.c(interfaceC1537p, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator");
        return (r0) interfaceC1537p;
    }

    @Override // p097y0.InterfaceC1537p
    public final void A(float[] fArr) {
        B0 b0A = Q.a(this.f407u);
        v1(t1(p097y0.Z.f(this)), fArr);
        ((B0.G) ((InterfaceC1489e) b0A)).t(fArr);
    }

    @Override // p097y0.InterfaceC1537p
    public final InterfaceC1537p E() {
        if (!a1().f11568w) {
            p093x0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        l1();
        return this.f407u.f154O.f341c.f409w;
    }

    @Override // A0.V
    public final V E0() {
        return this.f408v;
    }

    @Override // p097y0.InterfaceC1537p
    public final void F(InterfaceC1537p interfaceC1537p, float[] fArr) {
        r0 r0VarT1 = t1(interfaceC1537p);
        r0VarT1.l1();
        r0 r0VarV0 = V0(r0VarT1);
        p038j0.B.d(fArr);
        r0VarT1.v1(r0VarV0, fArr);
        u1(r0VarV0, fArr);
    }

    @Override // A0.V
    public final InterfaceC1537p G0() {
        return this;
    }

    @Override // A0.V
    public final boolean H0() {
        return this.f397D != null;
    }

    @Override // p097y0.InterfaceC1537p
    public final long I() {
        return this.f16865l;
    }

    @Override // A0.V
    public final M I0() {
        return this.f407u;
    }

    @Override // A0.V
    public final p097y0.G J0() {
        p097y0.G g5 = this.f397D;
        if (g5 != null) {
            return g5;
        }
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // A0.V
    public final V K0() {
        return this.f409w;
    }

    @Override // A0.V
    public final long L0() {
        return this.f399F;
    }

    @Override // p097y0.InterfaceC1537p
    public final long N(long j3) {
        if (!a1().f11568w) {
            p093x0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        l1();
        while (this != null) {
            A0 a5 = this.f405O;
            if (a5 != null) {
                j3 = a5.d(j3, false);
            }
            j3 = L.g.G(j3, this.f399F);
            this = this.f409w;
        }
        return j3;
    }

    @Override // A0.V
    public final void N0() {
        p048m0.b bVar = this.f406P;
        if (bVar != null) {
            o0(this.f399F, this.f400G, bVar);
        } else {
            n0(this.f399F, this.f400G, this.f412z);
        }
    }

    public final void O0(r0 r0Var, p035i0.b bVar, boolean z4) {
        if (r0Var == this) {
            return;
        }
        r0 r0Var2 = this.f409w;
        if (r0Var2 != null) {
            r0Var2.O0(r0Var, bVar, z4);
        }
        long j3 = this.f399F;
        float f5 = (int) (j3 >> 32);
        bVar.a -= f5;
        bVar.f12865c -= f5;
        float f6 = (int) (j3 & 4294967295L);
        bVar.f12864b -= f6;
        bVar.f12866d -= f6;
        A0 a5 = this.f405O;
        if (a5 != null) {
            a5.l(bVar, true);
            if (this.f411y && z4) {
                long j5 = this.f16865l;
                bVar.a(0.0f, 0.0f, (int) (j5 >> 32), (int) (j5 & 4294967295L));
            }
        }
    }

    public final long P0(r0 r0Var, long j3) {
        if (r0Var == this) {
            return j3;
        }
        r0 r0Var2 = this.f409w;
        return (r0Var2 == null || U3.l.a(r0Var, r0Var2)) ? W0(j3) : W0(r0Var2.P0(r0Var, j3));
    }

    @Override // A0.C0
    public final boolean Q() {
        return (this.f405O == null || this.f410x || !this.f407u.G()) ? false : true;
    }

    public final long Q0(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) - i0();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L)) - h0();
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    public final float R0(long j3, long j5) {
        if (i0() >= Float.intBitsToFloat((int) (j5 >> 32)) && h0() >= Float.intBitsToFloat((int) (j5 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jQ0 = Q0(j5);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jQ0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jQ0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - i0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - h0()))) & 4294967295L);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i5 = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i5) <= fIntBitsToFloat) {
                int i6 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i6) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i5);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i6);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void S0(InterfaceC1251o interfaceC1251o, p048m0.b bVar) {
        A0 a5 = this.f405O;
        if (a5 != null) {
            a5.i(interfaceC1251o, bVar);
            return;
        }
        long j3 = this.f399F;
        float f5 = (int) (j3 >> 32);
        float f6 = (int) (j3 & 4294967295L);
        interfaceC1251o.u(f5, f6);
        T0(interfaceC1251o, bVar);
        interfaceC1251o.u(-f5, -f6);
    }

    @Override // p097y0.InterfaceC1537p
    public final long T(InterfaceC1537p interfaceC1537p, long j3) {
        return j1(interfaceC1537p, j3);
    }

    public final void T0(InterfaceC1251o interfaceC1251o, p048m0.b bVar) {
        r0 r0Var;
        InterfaceC1251o interfaceC1251o2;
        p048m0.b bVar2;
        c0.o oVarB1 = b1(4);
        if (oVarB1 == null) {
            p1(interfaceC1251o, bVar);
            return;
        }
        M m3 = this.f407u;
        m3.getClass();
        P sharedDrawScope = ((B0.G) Q.a(m3)).getSharedDrawScope();
        long jL = L.e.L(this.f16865l);
        sharedDrawScope.getClass();
        S.e eVar = null;
        while (oVarB1 != null) {
            if (oVarB1 instanceof r) {
                r0Var = this;
                interfaceC1251o2 = interfaceC1251o;
                bVar2 = bVar;
                sharedDrawScope.b(interfaceC1251o2, jL, r0Var, (r) oVarB1, bVar2);
            } else {
                r0Var = this;
                interfaceC1251o2 = interfaceC1251o;
                bVar2 = bVar;
                if ((oVarB1.f11557l & 4) != 0 && (oVarB1 instanceof AbstractC0045o)) {
                    int i5 = 0;
                    for (c0.o oVar = ((AbstractC0045o) oVarB1).f364y; oVar != null; oVar = oVar.f11560o) {
                        if ((oVar.f11557l & 4) != 0) {
                            i5++;
                            if (i5 == 1) {
                                oVarB1 = oVar;
                            } else {
                                if (eVar == null) {
                                    eVar = new S.e(new c0.o[16]);
                                }
                                if (oVarB1 != null) {
                                    eVar.b(oVarB1);
                                    oVarB1 = null;
                                }
                                eVar.b(oVar);
                            }
                        }
                    }
                    if (i5 == 1) {
                    }
                }
                interfaceC1251o = interfaceC1251o2;
                this = r0Var;
                bVar = bVar2;
            }
            oVarB1 = AbstractC0029g.f(eVar);
            interfaceC1251o = interfaceC1251o2;
            this = r0Var;
            bVar = bVar2;
        }
    }

    public abstract void U0();

    public final r0 V0(r0 r0Var) {
        M mU = r0Var.f407u;
        M m3 = this.f407u;
        if (mU == m3) {
            c0.o oVarA1 = r0Var.a1();
            c0.o oVarA2 = a1();
            if (!oVarA2.f11555j.f11568w) {
                p093x0.a.b("visitLocalAncestors called on an unattached node");
            }
            for (c0.o oVar = oVarA2.f11555j.f11559n; oVar != null; oVar = oVar.f11559n) {
                if ((oVar.f11557l & 2) != 0 && oVar == oVarA1) {
                    return r0Var;
                }
            }
            return this;
        }
        while (mU.f180y > m3.f180y) {
            mU = mU.u();
            U3.l.b(mU);
        }
        M mU2 = m3;
        while (mU2.f180y > mU.f180y) {
            mU2 = mU2.u();
            U3.l.b(mU2);
        }
        while (mU != mU2) {
            mU = mU.u();
            mU2 = mU2.u();
            if (mU == null || mU2 == null) {
                throw new IllegalArgumentException("layouts are not part of the same hierarchy");
            }
        }
        if (mU2 != m3) {
            if (mU != r0Var.f407u) {
                return mU.f154O.f340b;
            }
            return r0Var;
        }
        return this;
    }

    public final long W0(long j3) {
        long j5 = this.f399F;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - ((int) (j5 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) - ((int) (j5 >> 32)))) << 32);
        A0 a5 = this.f405O;
        return a5 != null ? a5.d(jFloatToRawIntBits, true) : jFloatToRawIntBits;
    }

    public final T3.e X0() {
        C0042m0 c0042m0 = this.f402L;
        if (c0042m0 != null) {
            return c0042m0;
        }
        C0042m0 c0042m1 = new C0042m0(0, this, new C0044n0(this, 0));
        this.f402L = c0042m1;
        return c0042m1;
    }

    public abstract W Y0();

    public final long Z0() {
        return this.f394A.G(this.f407u.J.g());
    }

    public abstract c0.o a1();

    public final c0.o b1(int i5) {
        boolean zG = s0.g(i5);
        c0.o oVarA1 = a1();
        if (!zG && (oVarA1 = oVarA1.f11559n) == null) {
            return null;
        }
        for (c0.o oVarC1 = c1(zG); oVarC1 != null && (oVarC1.f11558m & i5) != 0; oVarC1 = oVarC1.f11560o) {
            if ((oVarC1.f11557l & i5) != 0) {
                return oVarC1;
            }
            if (oVarC1 == oVarA1) {
                return null;
            }
        }
        return null;
    }

    @Override // X0.c
    public final float c() {
        return this.f407u.f150H.c();
    }

    public final c0.o c1(boolean z4) {
        c0.o oVarA1;
        C0034i0 c0034i0 = this.f407u.f154O;
        if (c0034i0.f341c == this) {
            return c0034i0.f343e;
        }
        if (!z4) {
            r0 r0Var = this.f409w;
            if (r0Var != null) {
                return r0Var.a1();
            }
            return null;
        }
        r0 r0Var2 = this.f409w;
        if (r0Var2 == null || (oVarA1 = r0Var2.a1()) == null) {
            return null;
        }
        return oVarA1.f11560o;
    }

    public final void d1(c0.o oVar, C0025e c0025e, long j3, C0053v c0053v, int i5, boolean z4) {
        if (oVar == null) {
            g1(c0025e, j3, c0053v, i5, z4);
            return;
        }
        int i6 = c0053v.f428l;
        k.E e2 = c0053v.f426j;
        c0053v.c(i6 + 1, e2.f13264b);
        c0053v.f428l++;
        e2.a(oVar);
        c0053v.f427k.a(AbstractC0029g.a(-1.0f, z4, false));
        d1(AbstractC0029g.e(oVar, c0025e.b()), c0025e, j3, c0053v, i5, z4);
        c0053v.f428l = i6;
    }

    public final void e1(c0.o oVar, C0025e c0025e, long j3, C0053v c0053v, int i5, boolean z4, float f5) {
        if (oVar == null) {
            g1(c0025e, j3, c0053v, i5, z4);
            return;
        }
        int i6 = c0053v.f428l;
        k.E e2 = c0053v.f426j;
        c0053v.c(i6 + 1, e2.f13264b);
        c0053v.f428l++;
        e2.a(oVar);
        c0053v.f427k.a(AbstractC0029g.a(f5, z4, false));
        o1(AbstractC0029g.e(oVar, c0025e.b()), c0025e, j3, c0053v, i5, z4, f5, true);
        c0053v.f428l = i6;
    }

    public final void f1(C0025e c0025e, long j3, C0053v c0053v, int i5, boolean z4) {
        boolean z5;
        boolean z6;
        c0.o oVarB1 = b1(c0025e.b());
        if (!y1(j3)) {
            if (i5 == 1) {
                float fR0 = R0(j3, Z0());
                if ((Float.floatToRawIntBits(fR0) & Integer.MAX_VALUE) < 2139095040) {
                    if (c0053v.f428l != F3.o.L(c0053v)) {
                        if (AbstractC0029g.h(c0053v.a(), AbstractC0029g.a(fR0, false, false)) <= 0) {
                            return;
                        }
                    }
                    e1(oVarB1, c0025e, j3, c0053v, i5, false, fR0);
                    return;
                }
                return;
            }
            return;
        }
        if (oVarB1 == null) {
            g1(c0025e, j3, c0053v, i5, z4);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < i0() && fIntBitsToFloat2 < h0()) {
            d1(oVarB1, c0025e, j3, c0053v, i5, z4);
            return;
        }
        float fR1 = i5 == 1 ? R0(j3, Z0()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fR1) & Integer.MAX_VALUE) < 2139095040) {
            if (c0053v.f428l != F3.o.L(c0053v)) {
                z5 = z4;
                if (AbstractC0029g.h(c0053v.a(), AbstractC0029g.a(fR1, z5, false)) > 0) {
                }
                o1(oVarB1, c0025e, j3, c0053v, i5, z5, fR1, z6);
            }
            z5 = z4;
            z6 = true;
            o1(oVarB1, c0025e, j3, c0053v, i5, z5, fR1, z6);
        }
        z5 = z4;
        z6 = false;
        o1(oVarB1, c0025e, j3, c0053v, i5, z5, fR1, z6);
    }

    @Override // p097y0.InterfaceC1537p
    public final long g(long j3) {
        if (!a1().f11568w) {
            p093x0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        InterfaceC1537p interfaceC1537pF = p097y0.Z.f(this);
        B0.G g5 = (B0.G) Q.a(this.f407u);
        g5.E();
        return j1(interfaceC1537pF, p035i0.c.g(p038j0.B.b(g5.f1956d0, j3), interfaceC1537pF.N(0L)));
    }

    public void g1(C0025e c0025e, long j3, C0053v c0053v, int i5, boolean z4) {
        r0 r0Var = this.f408v;
        if (r0Var != null) {
            r0Var.f1(c0025e, r0Var.W0(j3), c0053v, i5, z4);
        }
    }

    @Override // p097y0.InterfaceC1532k
    public final X0.m getLayoutDirection() {
        return this.f407u.I;
    }

    public final void h1() {
        A0 a5 = this.f405O;
        if (a5 != null) {
            a5.invalidate();
            return;
        }
        r0 r0Var = this.f409w;
        if (r0Var != null) {
            r0Var.h1();
        }
    }

    public final boolean i1() {
        if (this.f405O != null && this.f396C <= 0.0f) {
            return true;
        }
        r0 r0Var = this.f409w;
        if (r0Var != null) {
            return r0Var.i1();
        }
        return false;
    }

    public final long j1(InterfaceC1537p interfaceC1537p, long j3) {
        if (interfaceC1537p instanceof p097y0.D) {
            ((p097y0.D) interfaceC1537p).f16850j.f228u.l1();
            return ((p097y0.D) interfaceC1537p).b(this, j3 ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        r0 r0VarT1 = t1(interfaceC1537p);
        r0VarT1.l1();
        r0 r0VarV0 = V0(r0VarT1);
        while (r0VarT1 != r0VarV0) {
            A0 a5 = r0VarT1.f405O;
            if (a5 != null) {
                j3 = a5.d(j3, false);
            }
            j3 = L.g.G(j3, r0VarT1.f399F);
            r0VarT1 = r0VarT1.f409w;
            U3.l.b(r0VarT1);
        }
        return P0(r0VarV0, j3);
    }

    public final void k1() {
        if (this.f405O != null || this.f412z == null) {
            return;
        }
        A0 a0B = B0.b(Q.a(this.f407u), X0(), this.f403M, this.f406P, false, 8);
        a0B.g(this.f16865l);
        a0B.e(this.f399F);
        a0B.invalidate();
        this.f405O = a0B;
    }

    public final void l1() {
        S s4 = this.f407u.f155P;
        H h5 = s4.a.f155P.f203d;
        if (h5 == H.f123l || h5 == H.f124m) {
            if (s4.f215p.K) {
                s4.e(true);
            } else {
                s4.d(true);
            }
        }
        if (h5 == H.f124m) {
            C0018a0 c0018a0 = s4.f216q;
            if (c0018a0 == null || !c0018a0.f250E) {
                s4.f(true);
            } else {
                s4.g(true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r7v7, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [S.e] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void m1() {
        c0.o oVarA1;
        c0.o oVarC1 = c1(s0.g(128));
        if (oVarC1 == null || (oVarC1.f11555j.f11558m & 128) == 0) {
            return;
        }
        p000a0.h hVarC = p000a0.u.c();
        T3.c cVarE = hVarC != null ? hVarC.e() : null;
        p000a0.h hVarD = p000a0.u.d(hVarC);
        try {
            boolean zG = s0.g(128);
            if (!zG) {
                oVarA1 = a1().f11559n;
                if (oVarA1 == null) {
                }
            }
            oVarA1 = a1();
            for (c0.o oVarC2 = c1(zG); oVarC2 != null && (oVarC2.f11558m & 128) != 0; oVarC2 = oVarC2.f11560o) {
                if ((oVarC2.f11557l & 128) != 0) {
                    ?? eVar = 0;
                    ?? F4 = oVarC2;
                    while (F4 != 0) {
                        if (F4 instanceof A) {
                            ((A) F4).A(this.f16865l);
                        } else if ((F4.f11557l & 128) != 0 && (F4 instanceof AbstractC0045o)) {
                            c0.o oVar = ((AbstractC0045o) F4).f364y;
                            int i5 = 0;
                            F4 = F4;
                            eVar = eVar;
                            while (oVar != null) {
                                if ((oVar.f11557l & 128) != 0) {
                                    i5++;
                                    if (i5 == 1) {
                                        eVar = eVar;
                                        F4 = oVar;
                                    } else {
                                        if (eVar == 0) {
                                            eVar = new S.e(new c0.o[16]);
                                        }
                                        if (F4 != 0) {
                                            eVar.b(F4);
                                            F4 = 0;
                                        }
                                        eVar.b(oVar);
                                    }
                                }
                                oVar = oVar.f11560o;
                                F4 = F4;
                                eVar = eVar;
                            }
                            if (i5 == 1) {
                            }
                        }
                        F4 = AbstractC0029g.f(eVar);
                    }
                }
                if (oVarC2 != oVarA1) {
                }
            }
        } finally {
            p000a0.u.f(hVarC, hVarD, cVarE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void n1() {
        boolean zG = s0.g(128);
        c0.o oVarA1 = a1();
        if (!zG && (oVarA1 = oVarA1.f11559n) == null) {
            return;
        }
        for (c0.o oVarC1 = c1(zG); oVarC1 != null && (oVarC1.f11558m & 128) != 0; oVarC1 = oVarC1.f11560o) {
            if ((oVarC1.f11557l & 128) != 0) {
                ?? F4 = oVarC1;
                ?? eVar = 0;
                while (F4 != 0) {
                    if (F4 instanceof A) {
                        ((A) F4).i0(this);
                    } else if ((F4.f11557l & 128) != 0 && (F4 instanceof AbstractC0045o)) {
                        c0.o oVar = ((AbstractC0045o) F4).f364y;
                        int i5 = 0;
                        F4 = F4;
                        eVar = eVar;
                        while (oVar != null) {
                            if ((oVar.f11557l & 128) != 0) {
                                i5++;
                                if (i5 == 1) {
                                    eVar = eVar;
                                    F4 = oVar;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new S.e(new c0.o[16]);
                                    }
                                    if (F4 != 0) {
                                        eVar.b(F4);
                                        F4 = 0;
                                    }
                                    eVar.b(oVar);
                                }
                            }
                            oVar = oVar.f11560o;
                            F4 = F4;
                            eVar = eVar;
                        }
                        if (i5 == 1) {
                        }
                    }
                    F4 = AbstractC0029g.f(eVar);
                }
            }
            if (oVarC1 == oVarA1) {
                return;
            }
        }
    }

    @Override // X0.c
    public final float o() {
        return this.f407u.f150H.o();
    }

    @Override // p097y0.T
    public abstract void o0(long j3, float f5, p048m0.b bVar);

    /* JADX WARN: Code duplicated, block: B:71:0x018e A[PHI: r3
      0x018e: PHI (r3v4 ??) = (r3v1 ??), (r3v1 ??), (r3v6 ??) binds: [B:53:0x015b, B:55:0x015f, B:69:0x0188] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r2v15, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26, types: [S.e] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29, types: [S.e] */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v4, types: [S.e] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [S.e] */
    public final void o1(c0.o oVar, C0025e c0025e, long j3, C0053v c0053v, int i5, boolean z4, float f5, boolean z5) {
        ?? F4;
        if (oVar == null) {
            g1(c0025e, j3, c0053v, i5, z4);
            return;
        }
        int i6 = i5;
        if (i6 == 3 || i6 == 4) {
            ?? r4 = oVar;
            ?? eVar = 0;
            while (r4 != 0) {
                if (r4 instanceof G0) {
                    long jY = ((G0) r4).y();
                    int i7 = (int) (j3 >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i7);
                    M m3 = this.f407u;
                    X0.m mVar = m3.I;
                    int i8 = K0.f132b;
                    long j5 = Long.MIN_VALUE & jY;
                    if (fIntBitsToFloat < (-((j5 == 0 || mVar == X0.m.f10169j) ? C0025e.a(0, jY) : C0025e.a(2, jY)))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i7) >= i0() + ((j5 == 0 || m3.I == X0.m.f10169j) ? C0025e.a(2, jY) : C0025e.a(0, jY))) {
                        break;
                    }
                    int i9 = (int) (j3 & 4294967295L);
                    if (Float.intBitsToFloat(i9) < (-C0025e.a(1, jY))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i9) >= C0025e.a(3, jY) + h0()) {
                        break;
                    }
                    C0046o0 c0046o0 = new C0046o0(this, oVar, c0025e, j3, c0053v, i6, z4, f5, z5);
                    int i10 = c0053v.f428l;
                    int iL = F3.o.L(c0053v);
                    k.z zVar = c0053v.f427k;
                    k.E e2 = c0053v.f426j;
                    if (i10 == iL) {
                        int i11 = c0053v.f428l;
                        c0053v.c(i11 + 1, e2.f13264b);
                        c0053v.f428l++;
                        e2.a(oVar);
                        zVar.a(AbstractC0029g.a(0.0f, z4, true));
                        c0046o0.invoke();
                        c0053v.f428l = i11;
                        return;
                    }
                    long jA = c0053v.a();
                    int i12 = c0053v.f428l;
                    if (!AbstractC0029g.p(jA)) {
                        if (AbstractC0029g.l(jA) > 0.0f) {
                            int i13 = c0053v.f428l;
                            c0053v.c(i13 + 1, e2.f13264b);
                            c0053v.f428l++;
                            e2.a(oVar);
                            zVar.a(AbstractC0029g.a(0.0f, z4, true));
                            c0046o0.invoke();
                            c0053v.f428l = i13;
                            return;
                        }
                        return;
                    }
                    int iL2 = F3.o.L(c0053v);
                    c0053v.f428l = iL2;
                    c0053v.c(iL2 + 1, e2.f13264b);
                    c0053v.f428l++;
                    e2.a(oVar);
                    zVar.a(AbstractC0029g.a(0.0f, z4, true));
                    c0046o0.invoke();
                    c0053v.f428l = iL2;
                    if (AbstractC0029g.l(c0053v.a()) < 0.0f) {
                        c0053v.c(i12 + 1, c0053v.f428l + 1);
                    }
                    c0053v.f428l = i12;
                    return;
                }
                if ((r4.f11557l & 16) == 0 || !(r4 instanceof AbstractC0045o)) {
                    F4 = r4;
                    eVar = eVar;
                    F4 = AbstractC0029g.f(eVar);
                } else {
                    c0.o oVar2 = ((AbstractC0045o) r4).f364y;
                    int i14 = 0;
                    while (oVar2 != null) {
                        if ((oVar2.f11557l & 16) != 0) {
                            i14++;
                            if (i14 == 1) {
                                F4 = r4;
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
                            F4 = r4;
                            eVar = eVar;
                        }
                        oVar2 = oVar2.f11560o;
                        F4 = F4;
                        eVar = eVar;
                    }
                    if (i14 == 1) {
                        F4 = r4;
                        eVar = eVar;
                    } else {
                        F4 = r4;
                        eVar = eVar;
                        F4 = AbstractC0029g.f(eVar);
                    }
                }
                i6 = i5;
                r4 = F4;
                eVar = eVar;
            }
        }
        if (z5) {
            e1(oVar, c0025e, j3, c0053v, i5, z4, f5);
            return;
        }
        switch (c0025e.f283j) {
            case 1:
                ?? F5 = oVar;
                ?? eVar2 = 0;
                while (F5 != 0) {
                    if (F5 instanceof G0) {
                        ((G0) F5).n0();
                    } else if ((F5.f11557l & 16) != 0 && (F5 instanceof AbstractC0045o)) {
                        c0.o oVar3 = ((AbstractC0045o) F5).f364y;
                        int i15 = 0;
                        while (oVar3 != null) {
                            if ((oVar3.f11557l & 16) != 0) {
                                i15++;
                                if (i15 == 1) {
                                    F5 = F5;
                                    eVar2 = eVar2;
                                    eVar2 = eVar2;
                                    F5 = oVar3;
                                } else {
                                    if (eVar2 == 0) {
                                        eVar2 = new S.e(new c0.o[16]);
                                    }
                                    if (F5 != 0) {
                                        eVar2.b(F5);
                                        F5 = 0;
                                    }
                                    eVar2.b(oVar3);
                                }
                            } else {
                                F5 = F5;
                                eVar2 = eVar2;
                            }
                            oVar3 = oVar3.f11560o;
                            F5 = F5;
                            eVar2 = eVar2;
                        }
                        if (i15 == 1) {
                            F5 = F5;
                            eVar2 = eVar2;
                        } else {
                            F5 = F5;
                            eVar2 = eVar2;
                        }
                    }
                    F5 = AbstractC0029g.f(eVar2);
                }
                break;
        }
        o1(AbstractC0029g.e(oVar, c0025e.b()), c0025e, j3, c0053v, i5, z4, f5, false);
    }

    @Override // p097y0.InterfaceC1537p
    public final long p(long j3) {
        long jN = N(j3);
        B0.G g5 = (B0.G) Q.a(this.f407u);
        g5.E();
        return p038j0.B.b(g5.f1955c0, jN);
    }

    public abstract void p1(InterfaceC1251o interfaceC1251o, p048m0.b bVar);

    @Override // p097y0.InterfaceC1537p
    public final long q(long j3) {
        if (!a1().f11568w) {
            p093x0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return j1(p097y0.Z.f(this), ((B0.G) Q.a(this.f407u)).I(j3));
    }

    public final void q1(long j3, float f5, T3.c cVar, p048m0.b bVar) {
        M m3 = this.f407u;
        if (bVar != null) {
            if (cVar != null) {
                p093x0.a.a("both ways to create layers shouldn't be used together");
            }
            if (this.f406P != bVar) {
                this.f406P = null;
                w1(null, false);
                this.f406P = bVar;
            }
            if (this.f405O == null) {
                B0 b0A = Q.a(m3);
                T3.e eVarX0 = X0();
                C0044n0 c0044n0 = this.f403M;
                A0 a0B = B0.b(b0A, eVarX0, c0044n0, bVar, false, 8);
                a0B.g(this.f16865l);
                a0B.e(j3);
                this.f405O = a0B;
                m3.f158S = true;
                c0044n0.invoke();
            }
        } else {
            if (this.f406P != null) {
                this.f406P = null;
                w1(null, false);
            }
            w1(cVar, false);
        }
        if (!X0.j.b(this.f399F, j3)) {
            this.f399F = j3;
            m3.f155P.f215p.G0();
            A0 a5 = this.f405O;
            if (a5 != null) {
                a5.e(j3);
            } else {
                r0 r0Var = this.f409w;
                if (r0Var != null) {
                    r0Var.h1();
                }
            }
            V.M0(this);
            B0.G g5 = m3.f178w;
            if (g5 != null) {
                g5.A(m3);
            }
        }
        this.f400G = f5;
        if (this.f224q) {
            return;
        }
        B0(new F0(J0(), this));
    }

    public final void r1(p035i0.b bVar, boolean z4, boolean z5) {
        A0 a5 = this.f405O;
        if (a5 != null) {
            if (this.f411y) {
                if (z5) {
                    long jZ0 = Z0();
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jZ0 >> 32)) / 2.0f;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jZ0 & 4294967295L)) / 2.0f;
                    long j3 = this.f16865l;
                    bVar.a(-fIntBitsToFloat, -fIntBitsToFloat2, ((int) (j3 >> 32)) + fIntBitsToFloat, ((int) (j3 & 4294967295L)) + fIntBitsToFloat2);
                } else if (z4) {
                    long j5 = this.f16865l;
                    bVar.a(0.0f, 0.0f, (int) (j5 >> 32), (int) (j5 & 4294967295L));
                }
                if (bVar.b()) {
                    return;
                }
            }
            a5.l(bVar, false);
        }
        long j6 = this.f399F;
        float f5 = (int) (j6 >> 32);
        bVar.a += f5;
        bVar.f12865c += f5;
        float f6 = (int) (j6 & 4294967295L);
        bVar.f12864b += f6;
        bVar.f12866d += f6;
    }

    @Override // p097y0.InterfaceC1537p
    public final boolean s() {
        return a1().f11568w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [S.e] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [S.e] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final void s1(p097y0.G g5) {
        r0 r0Var;
        boolean z4;
        boolean z5 = true;
        p097y0.G g6 = this.f397D;
        if (g5 != g6) {
            this.f397D = g5;
            M m3 = this.f407u;
            int i5 = 0;
            if (g6 == null || g5.c() != g6.c() || g5.d() != g6.d()) {
                int iC = g5.c();
                int iD = g5.d();
                A0 a5 = this.f405O;
                if (a5 != null) {
                    a5.g((((long) iC) << 32) | (((long) iD) & 4294967295L));
                } else if (m3.H() && (r0Var = this.f409w) != null) {
                    r0Var.h1();
                }
                r0((((long) iD) & 4294967295L) | (((long) iC) << 32));
                if (this.f412z != null) {
                    x1(false);
                }
                boolean zG = s0.g(4);
                c0.o oVarA1 = a1();
                if (zG || (oVarA1 = oVarA1.f11559n) != null) {
                    for (c0.o oVarC1 = c1(zG); oVarC1 != null && (oVarC1.f11558m & 4) != 0; oVarC1 = oVarC1.f11560o) {
                        if ((oVarC1.f11557l & 4) != 0) {
                            ?? F4 = oVarC1;
                            ?? eVar = 0;
                            while (F4 != 0) {
                                if (F4 instanceof r) {
                                    ((r) F4).j0();
                                } else if ((F4.f11557l & 4) != 0 && (F4 instanceof AbstractC0045o)) {
                                    c0.o oVar = ((AbstractC0045o) F4).f364y;
                                    int i6 = 0;
                                    while (oVar != null) {
                                        if ((oVar.f11557l & 4) != 0) {
                                            i6++;
                                            if (i6 == 1) {
                                                F4 = F4;
                                                eVar = eVar;
                                                eVar = eVar;
                                                F4 = oVar;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar.b(oVar);
                                            }
                                        } else {
                                            F4 = F4;
                                            eVar = eVar;
                                        }
                                        oVar = oVar.f11560o;
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                    if (i6 == 1) {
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
                        if (oVarC1 == oVarA1) {
                            break;
                        }
                    }
                }
                B0.G g7 = m3.f178w;
                if (g7 != null) {
                    g7.A(m3);
                }
            }
            k.D d5 = this.f398E;
            if ((d5 == null || d5.f13262e == 0) && g5.a().isEmpty()) {
                return;
            }
            k.D d6 = this.f398E;
            Map mapA = g5.a();
            if (d6 != null && d6.f13262e == mapA.size()) {
                Object[] objArr = d6.f13259b;
                int[] iArr = d6.f13260c;
                long[] jArr = d6.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i7 = 0;
                loop0: while (true) {
                    long j3 = jArr[i7];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i8 = 8 - ((~(i7 - length)) >>> 31);
                        int i9 = i5;
                        while (i9 < i8) {
                            if ((j3 & 255) < 128) {
                                int i10 = (i7 << 3) + i9;
                                Object obj = objArr[i10];
                                int i11 = iArr[i10];
                                Integer num = (Integer) mapA.get((C1531j) obj);
                                if (num == null || num.intValue() != i11) {
                                    break loop0;
                                }
                            }
                            j3 >>= 8;
                            i9++;
                            z5 = z5;
                        }
                        z4 = z5;
                        if (i8 != 8) {
                            return;
                        }
                    } else {
                        z4 = z5;
                    }
                    if (i7 == length) {
                        return;
                    }
                    i7++;
                    z5 = z4;
                    i5 = 0;
                }
            }
            m3.f155P.f215p.f291H.f();
            k.D d7 = this.f398E;
            if (d7 == null) {
                k.D d8 = k.M.a;
                d7 = new k.D();
                this.f398E = d7;
            }
            d7.a();
            for (Map.Entry entry : g5.a().entrySet()) {
                d7.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    public final void u1(r0 r0Var, float[] fArr) {
        if (U3.l.a(r0Var, this)) {
            return;
        }
        r0 r0Var2 = this.f409w;
        U3.l.b(r0Var2);
        r0Var2.u1(r0Var, fArr);
        if (!X0.j.b(this.f399F, 0L)) {
            float[] fArr2 = f391S;
            p038j0.B.d(fArr2);
            long j3 = this.f399F;
            p038j0.B.f(fArr2, -((int) (j3 >> 32)), -((int) (j3 & 4294967295L)));
            p038j0.B.e(fArr, fArr2);
        }
        A0 a5 = this.f405O;
        if (a5 != null) {
            a5.a(fArr);
        }
    }

    public final void v1(r0 r0Var, float[] fArr) {
        while (!this.equals(r0Var)) {
            A0 a5 = this.f405O;
            if (a5 != null) {
                a5.h(fArr);
            }
            long j3 = this.f399F;
            if (!X0.j.b(j3, 0L)) {
                float[] fArr2 = f391S;
                p038j0.B.d(fArr2);
                p038j0.B.f(fArr2, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                p038j0.B.e(fArr, fArr2);
            }
            this = this.f409w;
            U3.l.b(this);
        }
    }

    public final void w1(T3.c cVar, boolean z4) {
        B0.G g5;
        if (cVar != null && this.f406P != null) {
            p093x0.a.a("layerBlock can't be provided when explicitLayer is provided");
        }
        M m3 = this.f407u;
        boolean z5 = (!z4 && this.f412z == cVar && U3.l.a(this.f394A, m3.f150H) && this.f395B == m3.I) ? false : true;
        this.f394A = m3.f150H;
        this.f395B = m3.I;
        boolean zG = m3.G();
        C0044n0 c0044n0 = this.f403M;
        if (!zG || cVar == null) {
            this.f412z = null;
            A0 a5 = this.f405O;
            if (a5 != null) {
                a5.c();
                m3.f158S = true;
                c0044n0.invoke();
                if (a1().f11568w && m3.H() && (g5 = m3.f178w) != null) {
                    g5.A(m3);
                }
            }
            this.f405O = null;
            this.f404N = false;
            return;
        }
        this.f412z = cVar;
        if (this.f405O != null) {
            if (z5 && x1(true)) {
                ((B0.G) Q.a(m3)).getRectManager().e(m3);
                return;
            }
            return;
        }
        A0 a0B = B0.b(Q.a(m3), X0(), c0044n0, null, m3.f171p, 4);
        a0B.g(this.f16865l);
        a0B.e(this.f399F);
        this.f405O = a0B;
        x1(true);
        m3.f158S = true;
        c0044n0.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // p097y0.T, p097y0.E
    public final Object x() {
        M m3 = this.f407u;
        if (!m3.f154O.d(64)) {
            return null;
        }
        a1();
        Object objF = null;
        for (c0.o oVar = m3.f154O.f342d; oVar != null; oVar = oVar.f11559n) {
            if ((oVar.f11557l & 64) != 0) {
                ?? F4 = oVar;
                ?? eVar = 0;
                while (F4 != 0) {
                    if (F4 instanceof E0) {
                        objF = ((E0) F4).F(m3.f150H, objF);
                    } else if ((F4.f11557l & 64) != 0 && (F4 instanceof AbstractC0045o)) {
                        c0.o oVar2 = ((AbstractC0045o) F4).f364y;
                        int i5 = 0;
                        F4 = F4;
                        eVar = eVar;
                        while (oVar2 != null) {
                            if ((oVar2.f11557l & 64) != 0) {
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
        }
        return objF;
    }

    public final boolean x1(boolean z4) {
        B0.G g5;
        boolean z5 = false;
        if (this.f406P == null) {
            A0 a5 = this.f405O;
            if (a5 != null) {
                T3.c cVar = this.f412z;
                if (cVar == null) {
                    throw U1.H.s("updateLayerParameters requires a non-null layerBlock");
                }
                p038j0.L l3 = f389Q;
                l3.p(1.0f);
                l3.q(1.0f);
                l3.a(1.0f);
                l3.E(0.0f);
                l3.F(0.0f);
                l3.s(0.0f);
                long j3 = p038j0.w.a;
                l3.b(j3);
                l3.y(j3);
                l3.k(0.0f);
                l3.m(0.0f);
                l3.e(8.0f);
                l3.A(p038j0.T.f13137b);
                l3.x(p038j0.K.a);
                l3.g(false);
                l3.j(0);
                l3.f13118z = 9205357640488583168L;
                l3.f13101C = null;
                l3.f13102j = 0;
                M m3 = this.f407u;
                l3.f13099A = m3.f150H;
                l3.f13100B = m3.I;
                l3.f13118z = L.e.L(this.f16865l);
                ((B0.G) Q.a(m3)).getSnapshotObserver().a(this, C0027f.f318n, new q0(cVar, 0));
                C0057z c0057z = this.I;
                if (c0057z == null) {
                    c0057z = new C0057z();
                    this.I = c0057z;
                }
                C0057z c0057z2 = f390R;
                c0057z2.getClass();
                c0057z2.a = c0057z.a;
                c0057z2.f440b = c0057z.f440b;
                c0057z2.f441c = c0057z.f441c;
                c0057z2.f442d = c0057z.f442d;
                c0057z2.f443e = c0057z.f443e;
                c0057z2.f444f = c0057z.f444f;
                c0057z2.f445g = c0057z.f445g;
                c0057z2.f446h = c0057z.f446h;
                c0057z.a = l3.f13103k;
                c0057z.f440b = l3.f13104l;
                c0057z.f441c = l3.f13106n;
                c0057z.f442d = l3.f13107o;
                c0057z.f443e = l3.f13111s;
                c0057z.f444f = l3.f13112t;
                c0057z.f445g = l3.f13113u;
                c0057z.f446h = l3.f13114v;
                a5.b(l3);
                boolean z6 = this.f411y;
                this.f411y = l3.f13116x;
                this.f396C = l3.f13105m;
                if (c0057z2.a == c0057z.a && c0057z2.f440b == c0057z.f440b && c0057z2.f441c == c0057z.f441c && c0057z2.f442d == c0057z.f442d && c0057z2.f443e == c0057z.f443e && c0057z2.f444f == c0057z.f444f && c0057z2.f445g == c0057z.f445g && p038j0.T.a(c0057z2.f446h, c0057z.f446h)) {
                    z5 = true;
                }
                boolean z7 = !z5;
                if (z4 && ((!z5 || z6 != this.f411y) && (g5 = m3.f178w) != null)) {
                    g5.A(m3);
                }
                return z7;
            }
            if (this.f412z != null) {
                p093x0.a.b("null layer with a non-null layerBlock");
                return false;
            }
        }
        return false;
    }

    @Override // p097y0.InterfaceC1537p
    public final p035i0.d y(InterfaceC1537p interfaceC1537p, boolean z4) {
        if (!a1().f11568w) {
            p093x0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!interfaceC1537p.s()) {
            p093x0.a.b("LayoutCoordinates " + interfaceC1537p + " is not attached!");
        }
        r0 r0VarT1 = t1(interfaceC1537p);
        r0VarT1.l1();
        r0 r0VarV0 = V0(r0VarT1);
        p035i0.b bVar = this.f401H;
        if (bVar == null) {
            bVar = new p035i0.b();
            this.f401H = bVar;
        }
        bVar.a = 0.0f;
        bVar.f12864b = 0.0f;
        bVar.f12865c = (int) (interfaceC1537p.I() >> 32);
        bVar.f12866d = (int) (interfaceC1537p.I() & 4294967295L);
        while (r0VarT1 != r0VarV0) {
            r0VarT1.r1(bVar, z4, false);
            if (bVar.b()) {
                return p035i0.d.f12867e;
            }
            r0VarT1 = r0VarT1.f409w;
            U3.l.b(r0VarT1);
        }
        O0(r0VarV0, bVar, z4);
        return new p035i0.d(bVar.a, bVar.f12864b, bVar.f12865c, bVar.f12866d);
    }

    public final boolean y1(long j3) {
        if ((((9187343241974906880L ^ (j3 & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        A0 a5 = this.f405O;
        return a5 == null || !this.f411y || a5.j(j3);
    }
}
