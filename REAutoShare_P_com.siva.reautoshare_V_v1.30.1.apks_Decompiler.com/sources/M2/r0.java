package M2;

import A0.O0;
import U1.InterfaceC0732x;
import U1.InterfaceC0733y;

/* JADX INFO: loaded from: classes.dex */
public final class r0 implements InterfaceC0733y, InterfaceC0732x {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC0733y f6153j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final O0 f6154k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f6155l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f6156m;

    public r0(InterfaceC0733y interfaceC0733y, O0 o4, long j3) {
        this.f6153j = interfaceC0733y;
        this.f6154k = o4;
        this.f6155l = j3;
    }

    @Override // U1.b0
    public final boolean a() {
        return this.f6153j.a();
    }

    @Override // U1.InterfaceC0733y
    public final long b(long j3, N1.m0 m0Var) {
        O0 o4 = this.f6154k;
        long j5 = this.f6155l;
        return s0.B(this.f6153j.b(s0.C(j3, o4, j5), m0Var), o4, j5);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [U1.x, java.lang.Object] */
    @Override // U1.InterfaceC0732x
    public final void c(InterfaceC0733y interfaceC0733y) {
        ?? r4 = this.f6156m;
        r4.getClass();
        r4.c(this);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [U1.x, java.lang.Object] */
    @Override // U1.InterfaceC0732x
    public final void d(U1.b0 b0Var) {
        ?? r4 = this.f6156m;
        r4.getClass();
        r4.d(this);
    }

    @Override // U1.InterfaceC0733y
    public final U1.h0 e() {
        return this.f6153j.e();
    }

    @Override // U1.b0
    public final boolean f(N1.N n5) {
        N1.M m3 = new N1.M();
        long j3 = n5.a;
        m3.a = j3;
        m3.f7650b = n5.f7652b;
        m3.f7651c = n5.f7653c;
        m3.a = s0.C(j3, this.f6154k, this.f6155l);
        return this.f6153j.f(new N1.N(m3));
    }

    @Override // U1.InterfaceC0733y
    public final long h(long j3) {
        O0 o4 = this.f6154k;
        long j5 = this.f6155l;
        return s0.B(this.f6153j.h(s0.C(j3, o4, j5)), o4, j5);
    }

    @Override // U1.InterfaceC0733y
    public final void i(InterfaceC0732x interfaceC0732x, long j3) {
        this.f6156m = interfaceC0732x;
        this.f6153j.i(this, s0.C(j3, this.f6154k, this.f6155l));
    }

    @Override // U1.b0
    public final long k() {
        return s0.B(this.f6153j.k(), this.f6154k, this.f6155l);
    }

    @Override // U1.InterfaceC0733y
    public final void m() {
        this.f6153j.m();
    }

    @Override // U1.InterfaceC0733y
    public final long n(long j3) {
        O0 o4 = this.f6154k;
        long j5 = this.f6155l;
        return s0.B(this.f6153j.n(s0.C(j3, o4, j5)), o4, j5);
    }

    @Override // U1.InterfaceC0733y
    public final void o(long j3) {
        this.f6153j.o(s0.C(j3, this.f6154k, this.f6155l));
    }

    @Override // U1.InterfaceC0733y
    public final void p() {
        this.f6153j.p();
    }

    @Override // U1.b0
    public final long q() {
        return s0.B(this.f6153j.q(), this.f6154k, this.f6155l);
    }

    @Override // U1.InterfaceC0733y
    public final long r() {
        return s0.B(this.f6153j.r(), this.f6154k, this.f6155l);
    }

    @Override // U1.InterfaceC0733y
    public final long t(W1.q[] qVarArr, boolean[] zArr, U1.a0[] a0VarArr, boolean[] zArr2, long j3) {
        U1.a0[] a0VarArr2 = new U1.a0[a0VarArr.length];
        int i5 = 0;
        while (true) {
            U1.a0 a0Var = null;
            if (i5 >= a0VarArr.length) {
                break;
            }
            q0 q0Var = (q0) a0VarArr[i5];
            if (q0Var != null) {
                a0Var = q0Var.f6136j;
            }
            a0VarArr2[i5] = a0Var;
            i5++;
        }
        O0 o4 = this.f6154k;
        long j5 = this.f6155l;
        long jT = this.f6153j.t(qVarArr, zArr, a0VarArr2, zArr2, s0.C(j3, o4, j5));
        for (int i6 = 0; i6 < a0VarArr.length; i6++) {
            U1.a0 a0Var2 = a0VarArr2[i6];
            if (a0Var2 == null) {
                a0VarArr[i6] = null;
            } else {
                U1.a0 a0Var3 = a0VarArr[i6];
                if (a0Var3 == null || ((q0) a0Var3).f6136j != a0Var2) {
                    a0VarArr[i6] = new q0(a0Var2, o4, j5);
                }
            }
        }
        return s0.B(jT, o4, j5);
    }

    @Override // U1.b0
    public final void v(long j3) {
        this.f6153j.v(s0.C(j3, this.f6154k, this.f6155l));
    }
}
