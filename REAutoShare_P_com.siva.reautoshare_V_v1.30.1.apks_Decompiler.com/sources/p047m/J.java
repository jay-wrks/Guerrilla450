package p047m;

import A0.O;
import D.S0;
import F3.w;
import T3.a;
import X0.b;
import X0.j;
import X0.l;
import X0.m;
import androidx.compose.animation.c;
import c0.d;
import p038j0.T;
import p050n.d0;
import p050n.e0;
import p050n.k0;
import p097y0.E;
import p097y0.G;
import p097y0.H;

/* JADX INFO: loaded from: classes.dex */
public final class J extends Q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public e0 f13589A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public e0 f13590B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public K f13591C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public L f13592D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public a f13593E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public C f13594F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f13595G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public d f13596H;
    public final I I;
    public final I J;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public k0 f13597y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public e0 f13598z;

    public J(k0 k0Var, e0 e0Var, e0 e0Var2, e0 e0Var3, K k3, L l3, a aVar, C c5) {
        super(0);
        this.f13597y = k0Var;
        this.f13598z = e0Var;
        this.f13589A = e0Var2;
        this.f13590B = e0Var3;
        this.f13591C = k3;
        this.f13592D = l3;
        this.f13593E = aVar;
        this.f13594F = c5;
        this.f13595G = c.a;
        b.b(0, 0, 0, 15);
        this.I = new I(this, 0);
        this.J = new I(this, 1);
    }

    @Override // c0.o
    public final void K0() {
        this.f13595G = c.a;
    }

    public final d U0() {
        d dVar;
        d dVar2;
        if (this.f13597y.f().a(B.f13563j, B.f13564k)) {
            C1303z c1303z = this.f13591C.a.f13630c;
            if (c1303z != null && (dVar2 = c1303z.a) != null) {
                return dVar2;
            }
            C1303z c1303z2 = this.f13592D.a.f13630c;
            if (c1303z2 != null) {
                return c1303z2.a;
            }
            return null;
        }
        C1303z c1303z3 = this.f13592D.a.f13630c;
        if (c1303z3 != null && (dVar = c1303z3.a) != null) {
            return dVar;
        }
        C1303z c1303z4 = this.f13591C.a.f13630c;
        if (c1303z4 != null) {
            return c1303z4.a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00bc  */
    @Override // p047m.Q, A0.B
    public final G b(H h5, E e2, long j3) {
        T t4;
        d0 d0VarA;
        long j5;
        if (this.f13597y.c() == this.f13597y.f13977d.getValue()) {
            this.f13596H = null;
        } else if (this.f13596H == null) {
            d dVarU0 = U0();
            if (dVarU0 == null) {
                dVarU0 = c0.c.f11535j;
            }
            this.f13596H = dVarU0;
        }
        boolean zD = h5.D();
        w wVar = w.f3614j;
        if (zD) {
            p097y0.T tB = e2.b(j3);
            long j6 = (((long) tB.f16863j) << 32) | (((long) tB.f16864k) & 4294967295L);
            this.f13595G = j6;
            return h5.S((int) (j6 >> 32), (int) (j6 & 4294967295L), wVar, new S0(tB, 6));
        }
        if (!((Boolean) this.f13593E.invoke()).booleanValue()) {
            p097y0.T tB2 = e2.b(j3);
            return h5.S(tB2.f16863j, tB2.f16864k, wVar, new S0(tB2, 7));
        }
        C c5 = this.f13594F;
        e0 e0Var = c5.a;
        K k3 = c5.f13569d;
        L l3 = c5.f13570e;
        d0 d0VarA2 = e0Var != null ? e0Var.a(new D(k3, l3, 0), new D(k3, l3, 1)) : null;
        e0 e0Var2 = c5.f13567b;
        d0 d0VarA3 = e0Var2 != null ? e0Var2.a(new D(k3, l3, 2), new D(k3, l3, 3)) : null;
        Object objC = c5.f13568c.c();
        B b5 = B.f13563j;
        b0 b0Var = k3.a;
        if (objC == b5) {
            S s4 = b0Var.f13631d;
            if (s4 != null) {
                t4 = new T(s4.f13608b);
            } else {
                S s5 = l3.a.f13631d;
                if (s5 != null) {
                    t4 = new T(s5.f13608b);
                } else {
                    t4 = null;
                }
            }
        } else {
            S s6 = l3.a.f13631d;
            if (s6 != null) {
                t4 = new T(s6.f13608b);
            } else {
                S s7 = b0Var.f13631d;
                if (s7 != null) {
                    t4 = new T(s7.f13608b);
                } else {
                    t4 = null;
                }
            }
        }
        e0 e0Var3 = c5.f13571f;
        O o4 = new O(d0VarA2, d0VarA3, e0Var3 != null ? e0Var3.a(C1281c.f13641r, new O(t4, k3, l3, 18)) : null, 17);
        p097y0.T tB3 = e2.b(j3);
        long j7 = (((long) tB3.f16863j) << 32) | (((long) tB3.f16864k) & 4294967295L);
        long j8 = !l.a(this.f13595G, c.a) ? this.f13595G : j7;
        e0 e0Var4 = this.f13598z;
        if (e0Var4 != null) {
            d0VarA = e0Var4.a(this.I, new H(this, j8, 0));
        } else {
            d0VarA = null;
        }
        if (d0VarA != null) {
            j7 = ((l) d0VarA.getValue()).a;
        }
        long jD = b.d(j3, j7);
        e0 e0Var5 = this.f13589A;
        long jA = 0;
        long j9 = e0Var5 != null ? ((j) e0Var5.a(C1281c.f13646w, new H(this, j8, 1)).getValue()).a : 0L;
        e0 e0Var6 = this.f13590B;
        if (e0Var6 != null) {
            j5 = ((j) e0Var6.a(this.J, new H(this, j8, 2)).getValue()).a;
        } else {
            j5 = 0;
        }
        d dVar = this.f13596H;
        if (dVar != null) {
            jA = dVar.a(j8, jD, m.f10169j);
        }
        return h5.S((int) (jD >> 32), (int) (jD & 4294967295L), wVar, new G(tB3, j.d(jA, j5), j9, o4, 0));
    }
}
