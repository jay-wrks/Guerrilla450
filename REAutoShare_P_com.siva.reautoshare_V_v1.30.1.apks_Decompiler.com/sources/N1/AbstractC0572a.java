package N1;

import F1.C0322t;
import F1.C0323u;
import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: renamed from: N1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0572a implements e0 {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public W1.o f7713B;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f7715k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public i0 f7717m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7718n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public O1.k f7719o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public I1.I f7720p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7721q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public U1.a0 f7722r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0323u[] f7723s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f7724t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f7725u;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f7727w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f7728x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public U1.A f7730z;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f7714j = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final F.r f7716l = new F.r(25);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f7726v = Long.MIN_VALUE;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public F1.b0 f7729y = F1.b0.a;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f7712A = -9223372036854775807L;

    public AbstractC0572a(int i5) {
        this.f7715k = i5;
    }

    public static int a(int i5, int i6, int i7, int i8) {
        return i5 | i6 | i7 | 128 | i8;
    }

    public static boolean k(int i5, boolean z4) {
        int i6 = i5 & 7;
        if (i6 != 4) {
            return z4 && i6 == 3;
        }
        return true;
    }

    public final void B(boolean z4, boolean z5, long j3) {
        this.f7727w = false;
        this.f7725u = j3;
        this.f7726v = j3;
        if (!z5) {
            U1.a0 a0Var = this.f7722r;
            a0Var.getClass();
            z5 = a0Var.e(j3 - this.f7724t) != 0;
        }
        q(z4, z5, j3);
    }

    public void C(float f5, float f6) {
    }

    public abstract int D(C0323u c0323u);

    public int E() {
        return 0;
    }

    public boolean F(long j3) {
        return false;
    }

    public final void G() {
        U1.A a;
        if (this.f7729y.p() || (a = this.f7730z) == null) {
            this.f7712A = -9223372036854775807L;
            return;
        }
        int iB = this.f7729y.b(a.a);
        if (iB == -1) {
            this.f7712A = -9223372036854775807L;
            return;
        }
        F1.Z zF = this.f7729y.f(iB, new F1.Z(), false);
        this.f7712A = zF.f3297d;
        int i5 = a.f9467b;
        if (i5 != -1) {
            this.f7712A = zF.f3300g.a(i5).f3305f[a.f9468c];
            return;
        }
        int i6 = a.f9470e;
        if (i6 != -1) {
            zF.f3300g.a(i6).getClass();
            this.f7712A = 0L;
        }
    }

    @Override // N1.e0
    public void b(int i5, Object obj) {
    }

    public final ExoPlaybackException c(Exception exc, C0323u c0323u, boolean z4, int i5) {
        int iD;
        if (c0323u == null || this.f7728x) {
            iD = 4;
        } else {
            this.f7728x = true;
            try {
                iD = D(c0323u) & 7;
                this.f7728x = false;
            } catch (ExoPlaybackException unused) {
                this.f7728x = false;
                iD = 4;
            } catch (Throwable th) {
                this.f7728x = false;
                throw th;
            }
        }
        return new ExoPlaybackException(1, exc, i5, g(), this.f7718n, c0323u, c0323u == null ? 4 : iD, this.f7730z, z4);
    }

    public void d() {
    }

    public long e(long j3, long j5) {
        if (this.f7721q == 1) {
            return (l() || j()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public O f() {
        return null;
    }

    public abstract String g();

    public final boolean h() {
        return this.f7726v == Long.MIN_VALUE;
    }

    public abstract boolean j();

    public abstract boolean l();

    public void m() {
    }

    public void o(boolean z4, boolean z5) {
    }

    public void q(boolean z4, boolean z5, long j3) {
    }

    public void r() {
    }

    public void s() {
    }

    public void t() {
    }

    public void u() {
    }

    public void v(C0323u[] c0323uArr, long j3, long j5, U1.A a) {
    }

    public void w() {
    }

    public final int x(F.r rVar, L1.d dVar, int i5) {
        boolean z4 = (i5 & 1) != 0;
        U1.a0 a0Var = this.f7722r;
        a0Var.getClass();
        int iC = a0Var.c(rVar, dVar, i5);
        if (iC == -4) {
            if (dVar.d(4)) {
                if (!z4) {
                    this.f7726v = Long.MIN_VALUE;
                }
                return this.f7727w ? -4 : -3;
            }
            long j3 = dVar.f5339p + this.f7724t;
            dVar.f5339p = j3;
            if (!z4) {
                this.f7726v = Math.max(this.f7726v, j3);
                return iC;
            }
        } else if (iC == -5) {
            C0323u c0323u = (C0323u) rVar.f3149l;
            c0323u.getClass();
            long j5 = c0323u.f3493u;
            if (j5 != Long.MAX_VALUE) {
                C0322t c0322tA = c0323u.a();
                c0322tA.f3449t = j5 + this.f7724t;
                rVar.f3149l = new C0323u(c0322tA);
            }
        }
        return iC;
    }

    public abstract void y(long j3, long j5);

    public final void z(C0323u[] c0323uArr, U1.a0 a0Var, long j3, long j5, U1.A a) {
        L.h.z(!this.f7727w);
        this.f7722r = a0Var;
        this.f7730z = a;
        G();
        if (this.f7726v == Long.MIN_VALUE) {
            this.f7726v = j3;
        }
        this.f7723s = c0323uArr;
        this.f7724t = j5;
        v(c0323uArr, j3, j5, a);
    }
}
