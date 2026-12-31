package U1;

import N1.m0;

/* JADX INFO: loaded from: classes.dex */
public final class f0 implements InterfaceC0733y, InterfaceC0732x {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC0733y f9677j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f9678k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f9679l;

    public f0(InterfaceC0733y interfaceC0733y, long j3) {
        this.f9677j = interfaceC0733y;
        this.f9678k = j3;
    }

    @Override // U1.b0
    public final boolean a() {
        return this.f9677j.a();
    }

    @Override // U1.InterfaceC0733y
    public final long b(long j3, m0 m0Var) {
        long j5 = this.f9678k;
        return this.f9677j.b(j3 - j5, m0Var) + j5;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [U1.x, java.lang.Object] */
    @Override // U1.InterfaceC0732x
    public final void c(InterfaceC0733y interfaceC0733y) {
        ?? r4 = this.f9679l;
        r4.getClass();
        r4.c(this);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [U1.x, java.lang.Object] */
    @Override // U1.InterfaceC0732x
    public final void d(b0 b0Var) {
        ?? r4 = this.f9679l;
        r4.getClass();
        r4.d(this);
    }

    @Override // U1.InterfaceC0733y
    public final h0 e() {
        return this.f9677j.e();
    }

    @Override // U1.b0
    public final boolean f(N1.N n5) {
        N1.M m3 = new N1.M();
        m3.f7650b = n5.f7652b;
        m3.f7651c = n5.f7653c;
        m3.a = n5.a - this.f9678k;
        return this.f9677j.f(new N1.N(m3));
    }

    @Override // U1.InterfaceC0733y
    public final long h(long j3) {
        long j5 = this.f9678k;
        long jH = this.f9677j.h(j3 == Long.MIN_VALUE ? Long.MIN_VALUE : j3 - j5);
        if (jH == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jH + j5;
    }

    @Override // U1.InterfaceC0733y
    public final void i(InterfaceC0732x interfaceC0732x, long j3) {
        this.f9679l = interfaceC0732x;
        this.f9677j.i(this, j3 - this.f9678k);
    }

    @Override // U1.b0
    public final long k() {
        long jK = this.f9677j.k();
        if (jK == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jK + this.f9678k;
    }

    @Override // U1.InterfaceC0733y
    public final void m() {
        this.f9677j.m();
    }

    @Override // U1.InterfaceC0733y
    public final long n(long j3) {
        long j5 = this.f9678k;
        return this.f9677j.n(j3 - j5) + j5;
    }

    @Override // U1.InterfaceC0733y
    public final void o(long j3) {
        this.f9677j.o(j3 - this.f9678k);
    }

    @Override // U1.InterfaceC0733y
    public final void p() {
        String str = I1.P.a;
        this.f9677j.p();
    }

    @Override // U1.b0
    public final long q() {
        long jQ = this.f9677j.q();
        if (jQ == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jQ + this.f9678k;
    }

    @Override // U1.InterfaceC0733y
    public final long r() {
        long jR = this.f9677j.r();
        if (jR == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jR + this.f9678k;
    }

    @Override // U1.InterfaceC0733y
    public final long t(W1.q[] qVarArr, boolean[] zArr, a0[] a0VarArr, boolean[] zArr2, long j3) {
        a0[] a0VarArr2 = new a0[a0VarArr.length];
        int i5 = 0;
        while (true) {
            a0 a0Var = null;
            if (i5 >= a0VarArr.length) {
                break;
            }
            e0 e0Var = (e0) a0VarArr[i5];
            if (e0Var != null) {
                a0Var = e0Var.f9674j;
            }
            a0VarArr2[i5] = a0Var;
            i5++;
        }
        long j5 = this.f9678k;
        long jT = this.f9677j.t(qVarArr, zArr, a0VarArr2, zArr2, j3 - j5);
        for (int i6 = 0; i6 < a0VarArr.length; i6++) {
            a0 a0Var2 = a0VarArr2[i6];
            if (a0Var2 == null) {
                a0VarArr[i6] = null;
            } else {
                a0 a0Var3 = a0VarArr[i6];
                if (a0Var3 == null || ((e0) a0Var3).f9674j != a0Var2) {
                    a0VarArr[i6] = new e0(a0Var2, j5);
                }
            }
        }
        return jT + j5;
    }

    @Override // U1.b0
    public final void v(long j3) {
        this.f9677j.v(j3 - this.f9678k);
    }
}
