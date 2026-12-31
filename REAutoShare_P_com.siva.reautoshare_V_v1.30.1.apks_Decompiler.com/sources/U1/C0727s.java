package U1;

import A0.O0;
import N1.m0;

/* JADX INFO: renamed from: U1.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0727s implements InterfaceC0733y, InterfaceC0732x {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final A f9727j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f9728k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final O0 f9729l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public AbstractC0710a f9730m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public InterfaceC0733y f9731n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public InterfaceC0732x f9732o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f9733p = -9223372036854775807L;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f9734q;

    public C0727s(A a, O0 o4, long j3) {
        this.f9727j = a;
        this.f9729l = o4;
        this.f9728k = j3;
    }

    @Override // U1.b0
    public final boolean a() {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        return interfaceC0733y != null && interfaceC0733y.a();
    }

    @Override // U1.InterfaceC0733y
    public final long b(long j3, m0 m0Var) {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        String str = I1.P.a;
        return interfaceC0733y.b(j3, m0Var);
    }

    @Override // U1.InterfaceC0732x
    public final void c(InterfaceC0733y interfaceC0733y) {
        InterfaceC0732x interfaceC0732x = this.f9732o;
        String str = I1.P.a;
        interfaceC0732x.c(this);
    }

    @Override // U1.InterfaceC0732x
    public final void d(b0 b0Var) {
        InterfaceC0732x interfaceC0732x = this.f9732o;
        String str = I1.P.a;
        interfaceC0732x.d(this);
    }

    @Override // U1.InterfaceC0733y
    public final h0 e() {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        String str = I1.P.a;
        return interfaceC0733y.e();
    }

    @Override // U1.b0
    public final boolean f(N1.N n5) {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        return interfaceC0733y != null && interfaceC0733y.f(n5);
    }

    public final void g(A a) {
        long j3 = this.f9733p;
        if (j3 == -9223372036854775807L) {
            j3 = this.f9728k;
        }
        AbstractC0710a abstractC0710a = this.f9730m;
        abstractC0710a.getClass();
        InterfaceC0733y interfaceC0733yA = abstractC0710a.a(a, this.f9729l, j3);
        this.f9731n = interfaceC0733yA;
        if (this.f9734q) {
            interfaceC0733yA.p();
        }
        if (this.f9732o != null) {
            this.f9731n.i(this, j3);
        }
    }

    @Override // U1.InterfaceC0733y
    public final long h(long j3) {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        if (interfaceC0733y != null) {
            return interfaceC0733y.h(j3);
        }
        return Long.MIN_VALUE;
    }

    @Override // U1.InterfaceC0733y
    public final void i(InterfaceC0732x interfaceC0732x, long j3) {
        this.f9732o = interfaceC0732x;
        InterfaceC0733y interfaceC0733y = this.f9731n;
        if (interfaceC0733y != null) {
            long j5 = this.f9733p;
            if (j5 == -9223372036854775807L) {
                j5 = this.f9728k;
            }
            interfaceC0733y.i(this, j5);
        }
    }

    @Override // U1.b0
    public final long k() {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        String str = I1.P.a;
        return interfaceC0733y.k();
    }

    @Override // U1.InterfaceC0733y
    public final void m() {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        if (interfaceC0733y != null) {
            interfaceC0733y.m();
            return;
        }
        AbstractC0710a abstractC0710a = this.f9730m;
        if (abstractC0710a != null) {
            abstractC0710a.i();
        }
    }

    @Override // U1.InterfaceC0733y
    public final long n(long j3) {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        String str = I1.P.a;
        return interfaceC0733y.n(j3);
    }

    @Override // U1.InterfaceC0733y
    public final void o(long j3) {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        String str = I1.P.a;
        interfaceC0733y.o(j3);
    }

    @Override // U1.InterfaceC0733y
    public final void p() {
        this.f9734q = true;
        InterfaceC0733y interfaceC0733y = this.f9731n;
        if (interfaceC0733y != null) {
            interfaceC0733y.p();
        }
    }

    @Override // U1.b0
    public final long q() {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        String str = I1.P.a;
        return interfaceC0733y.q();
    }

    @Override // U1.InterfaceC0733y
    public final long r() {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        String str = I1.P.a;
        return interfaceC0733y.r();
    }

    @Override // U1.InterfaceC0733y
    public final long t(W1.q[] qVarArr, boolean[] zArr, a0[] a0VarArr, boolean[] zArr2, long j3) {
        long j5 = this.f9733p;
        if (j5 != -9223372036854775807L && j3 == this.f9728k) {
            j3 = j5;
        }
        this.f9733p = -9223372036854775807L;
        InterfaceC0733y interfaceC0733y = this.f9731n;
        String str = I1.P.a;
        return interfaceC0733y.t(qVarArr, zArr, a0VarArr, zArr2, j3);
    }

    @Override // U1.b0
    public final void v(long j3) {
        InterfaceC0733y interfaceC0733y = this.f9731n;
        String str = I1.P.a;
        interfaceC0733y.v(j3);
    }
}
