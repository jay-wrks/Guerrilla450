package A0;

import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p097y0.C1531j;

/* JADX INFO: loaded from: classes.dex */
public final class D extends r0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final I2.G f108X;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public B f109V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public C f110W;

    static {
        I2.G g5 = p038j0.K.g();
        int i5 = C1252p.f13158h;
        g5.n(C1252p.f13155e);
        g5.u(1.0f);
        g5.v(1);
        f108X = g5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public D(M m3, B b5) {
        super(m3);
        this.f109V = b5;
        this.f110W = m3.f172q != null ? new C(this) : null;
        if ((((c0.o) b5).f11555j.f11557l & 512) != 0) {
            throw new ClassCastException();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A1(B b5) {
        if (!b5.equals(this.f109V) && (((c0.o) b5).f11555j.f11557l & 512) != 0) {
            throw new ClassCastException();
        }
        this.f109V = b5;
    }

    @Override // p097y0.E
    public final int R(int i5) {
        B b5 = this.f109V;
        r0 r0Var = this.f408v;
        U3.l.b(r0Var);
        return b5.h0(this, r0Var, i5);
    }

    @Override // A0.r0
    public final void U0() {
        if (this.f110W == null) {
            this.f110W = new C(this);
        }
    }

    @Override // p097y0.E
    public final int X(int i5) {
        B b5 = this.f109V;
        r0 r0Var = this.f408v;
        U3.l.b(r0Var);
        return b5.E(this, r0Var, i5);
    }

    @Override // p097y0.E
    public final int Y(int i5) {
        B b5 = this.f109V;
        r0 r0Var = this.f408v;
        U3.l.b(r0Var);
        return b5.k(this, r0Var, i5);
    }

    @Override // A0.r0
    public final W Y0() {
        return this.f110W;
    }

    @Override // A0.r0
    public final c0.o a1() {
        return ((c0.o) this.f109V).f11555j;
    }

    @Override // p097y0.E
    public final p097y0.T b(long j3) {
        u0(j3);
        B b5 = this.f109V;
        r0 r0Var = this.f408v;
        U3.l.b(r0Var);
        s1(b5.b(this, r0Var, j3));
        m1();
        return this;
    }

    @Override // p097y0.E
    public final int e(int i5) {
        B b5 = this.f109V;
        r0 r0Var = this.f408v;
        U3.l.b(r0Var);
        return b5.H(this, r0Var, i5);
    }

    @Override // p097y0.T
    public final void n0(long j3, float f5, T3.c cVar) {
        q1(j3, f5, cVar, null);
        z1();
    }

    @Override // A0.r0, p097y0.T
    public final void o0(long j3, float f5, p048m0.b bVar) {
        q1(j3, f5, null, bVar);
        z1();
    }

    @Override // A0.r0
    public final void p1(InterfaceC1251o interfaceC1251o, p048m0.b bVar) {
        r0 r0Var = this.f408v;
        U3.l.b(r0Var);
        r0Var.S0(interfaceC1251o, bVar);
        if (((B0.G) Q.a(this.f407u)).getShowLayoutBounds()) {
            long j3 = this.f16865l;
            interfaceC1251o.d(0.5f, 0.5f, ((int) (j3 >> 32)) - 0.5f, ((int) (j3 & 4294967295L)) - 0.5f, f108X);
        }
    }

    @Override // A0.V
    public final int x0(C1531j c1531j) {
        C c5 = this.f110W;
        if (c5 == null) {
            return AbstractC0029g.c(this, c1531j);
        }
        k.D d5 = c5.f233z;
        int iD = d5.d(c1531j);
        if (iD >= 0) {
            return d5.f13260c[iD];
        }
        return Integer.MIN_VALUE;
    }

    public final void z1() {
        if (this.f223p) {
            return;
        }
        n1();
        J0().b();
        U3.l.b(this.f408v);
    }
}
