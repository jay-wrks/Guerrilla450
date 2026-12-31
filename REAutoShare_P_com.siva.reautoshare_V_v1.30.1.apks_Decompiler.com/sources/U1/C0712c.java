package U1;

import F1.C0322t;
import F1.C0323u;
import N1.m0;
import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;

/* JADX INFO: renamed from: U1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0712c implements InterfaceC0733y, InterfaceC0732x {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC0733y f9642j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f9643k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f9644l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0711b[] f9645m = new C0711b[0];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f9646n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f9647o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f9648p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f9649q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f9650r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f9651s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ClippingMediaSource$IllegalClippingException f9652t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f9653u;

    public C0712c(InterfaceC0733y interfaceC0733y, boolean z4, long j3, long j5, boolean z5) {
        this.f9642j = interfaceC0733y;
        this.f9646n = z4 ? j3 : -9223372036854775807L;
        this.f9649q = -9223372036854775807L;
        this.f9643k = z5;
        l(j3, j5);
    }

    public static void g(F.r rVar, long j3, long j5) {
        C0323u c0323u = (C0323u) rVar.f3149l;
        c0323u.getClass();
        int i5 = c0323u.f3467O;
        int i6 = c0323u.f3466N;
        if (i6 == 0 && i5 == 0) {
            return;
        }
        if (j3 != 0) {
            i6 = 0;
        }
        if (j5 != Long.MIN_VALUE) {
            i5 = 0;
        }
        C0322t c0322tA = c0323u.a();
        c0322tA.f3424M = i6;
        c0322tA.f3425N = i5;
        rVar.f3149l = new C0323u(c0322tA);
    }

    @Override // U1.b0
    public final boolean a() {
        return this.f9642j.a();
    }

    @Override // U1.InterfaceC0733y
    public final long b(long j3, m0 m0Var) {
        long j5 = this.f9650r;
        if (j3 == j5) {
            return j5;
        }
        long jH = I1.P.h(m0Var.a, 0L, j3 - j5);
        long j6 = this.f9651s;
        long jH2 = I1.P.h(m0Var.f7878b, 0L, j6 == Long.MIN_VALUE ? Long.MAX_VALUE : j6 - j3);
        if (jH != m0Var.a || jH2 != m0Var.f7878b) {
            m0Var = new m0(jH, jH2);
        }
        return this.f9642j.b(j3, m0Var);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [U1.x, java.lang.Object] */
    @Override // U1.InterfaceC0732x
    public final void c(InterfaceC0733y interfaceC0733y) {
        if (this.f9652t != null) {
            return;
        }
        ?? r4 = this.f9644l;
        r4.getClass();
        r4.c(this);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [U1.x, java.lang.Object] */
    @Override // U1.InterfaceC0732x
    public final void d(b0 b0Var) {
        ?? r4 = this.f9644l;
        r4.getClass();
        r4.d(this);
    }

    @Override // U1.InterfaceC0733y
    public final h0 e() {
        return this.f9642j.e();
    }

    @Override // U1.b0
    public final boolean f(N1.N n5) {
        return this.f9642j.f(n5);
    }

    @Override // U1.InterfaceC0733y
    public final void i(InterfaceC0732x interfaceC0732x, long j3) {
        this.f9644l = interfaceC0732x;
        this.f9642j.i(this, j3);
    }

    public final boolean j() {
        return (this.f9646n == -9223372036854775807L || this.f9647o) ? false : true;
    }

    @Override // U1.b0
    public final long k() {
        long jK = this.f9642j.k();
        if (!this.f9653u) {
            if (jK != Long.MIN_VALUE) {
                long j3 = this.f9651s;
                if (j3 == Long.MIN_VALUE || jK < j3) {
                }
            }
            return Long.MIN_VALUE;
        }
        long j5 = this.f9651s;
        if (j5 != Long.MIN_VALUE && jK != Long.MIN_VALUE) {
            return Math.min(j5, jK);
        }
        return jK;
    }

    public final void l(long j3, long j5) {
        this.f9650r = j3;
        this.f9651s = j5;
        if (this.f9643k) {
            long jH = this.f9642j.h(j5);
            L.h.A(jH == Long.MIN_VALUE || jH == j5, "Period updating end positions not supported, %s!=%s", jH, j5);
            this.f9653u = jH == j5;
        }
    }

    @Override // U1.InterfaceC0733y
    public final void m() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.f9652t;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        this.f9642j.m();
    }

    @Override // U1.InterfaceC0733y
    public final long n(long j3) {
        this.f9646n = -9223372036854775807L;
        for (C0711b c0711b : this.f9645m) {
            if (c0711b != null) {
                c0711b.f9640l = false;
            }
        }
        long jN = this.f9642j.n(j3);
        long j5 = this.f9650r;
        long j6 = this.f9651s;
        long jMax = Math.max(jN, j5);
        return j6 != Long.MIN_VALUE ? Math.min(jMax, j6) : jMax;
    }

    @Override // U1.InterfaceC0733y
    public final void o(long j3) {
        this.f9642j.o(j3);
    }

    @Override // U1.InterfaceC0733y
    public final void p() {
        this.f9648p = true;
        this.f9642j.p();
    }

    @Override // U1.b0
    public final long q() {
        long jQ = this.f9642j.q();
        if (!this.f9653u) {
            if (jQ != Long.MIN_VALUE) {
                long j3 = this.f9651s;
                if (j3 == Long.MIN_VALUE || jQ < j3) {
                }
            }
            return Long.MIN_VALUE;
        }
        long j5 = this.f9651s;
        if (j5 != Long.MIN_VALUE && jQ != Long.MIN_VALUE) {
            return Math.min(j5, jQ);
        }
        return jQ;
    }

    @Override // U1.InterfaceC0733y
    public final long r() {
        if (j()) {
            this.f9647o = true;
            long j3 = this.f9646n;
            this.f9646n = -9223372036854775807L;
            this.f9649q = j3;
            long jR = r();
            return jR != -9223372036854775807L ? jR : j3;
        }
        long jR2 = this.f9642j.r();
        if (jR2 != -9223372036854775807L) {
            long j5 = this.f9650r;
            long j6 = this.f9651s;
            long jMax = Math.max(jR2, j5);
            if (j6 != Long.MIN_VALUE) {
                jMax = Math.min(jMax, j6);
            }
            if (jMax != this.f9649q) {
                this.f9649q = jMax;
                return jMax;
            }
        }
        return -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0081  */
    @Override // U1.InterfaceC0733y
    public final long t(W1.q[] qVarArr, boolean[] zArr, a0[] a0VarArr, boolean[] zArr2, long j3) {
        boolean z4;
        boolean z5;
        W1.q qVar;
        this.f9645m = new C0711b[a0VarArr.length];
        a0[] a0VarArr2 = new a0[a0VarArr.length];
        int i5 = 0;
        while (true) {
            a0 a0Var = null;
            if (i5 >= a0VarArr.length) {
                break;
            }
            C0711b[] c0711bArr = this.f9645m;
            C0711b c0711b = (C0711b) a0VarArr[i5];
            c0711bArr[i5] = c0711b;
            if (c0711b != null) {
                a0Var = c0711b.f9638j;
            }
            a0VarArr2[i5] = a0Var;
            i5++;
        }
        long jT = this.f9642j.t(qVarArr, zArr, a0VarArr2, zArr2, j3);
        long j5 = this.f9651s;
        long jMax = Math.max(jT, j3);
        if (j5 != Long.MIN_VALUE) {
            jMax = Math.min(jMax, j5);
        }
        int i6 = 0;
        boolean z6 = false;
        while (true) {
            if (i6 >= a0VarArr.length) {
                break;
            }
            a0 a0Var2 = a0VarArr2[i6];
            if (a0Var2 == null) {
                this.f9645m[i6] = null;
            } else {
                C0711b c0711b2 = this.f9645m[i6];
                if (c0711b2 == null || c0711b2.f9638j != a0Var2) {
                    if (j()) {
                        if (jT < j3) {
                            z5 = true;
                        } else if (jT == 0 || (qVar = qVarArr[i6]) == null) {
                            z5 = false;
                        } else {
                            C0323u c0323uD = qVar.d();
                            z5 = !F1.O.a(c0323uD.f3488p, c0323uD.f3484l);
                        }
                        z4 = z5;
                    }
                    C0711b[] c0711bArr2 = this.f9645m;
                    a0 a0Var3 = a0VarArr2[i6];
                    a0Var3.getClass();
                    c0711bArr2[i6] = new C0711b(this, a0Var3, z4);
                    z6 |= z4;
                }
            }
            a0VarArr[i6] = this.f9645m[i6];
            i6++;
        }
        this.f9646n = z6 ? jMax : -9223372036854775807L;
        if (this.f9648p) {
            this.f9647o = true;
        }
        return jMax;
    }

    @Override // U1.b0
    public final void v(long j3) {
        this.f9642j.v(j3);
    }
}
