package p036i2;

import B0.K;
import F1.C0322t;
import F1.M;
import F1.O;
import I1.A;
import M1.n0;
import U1.U;
import androidx.media3.common.ParserException;
import h4.r;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p007b2.I;
import p007b2.l;
import p007b2.p;
import p007b2.q;
import p007b2.t;
import p007b2.u;
import p042k2.d;
import p087v2.n;
import p099y2.g;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public U f12878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f12879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public n0 f12880d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public n f12881e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12883g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f12884h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f12885i;
    public final A a = new A(16);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f12886j = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12882f = 0;

    @Override // p007b2.p
    public final void a() {
        n nVar = this.f12881e;
        if (nVar != null) {
            nVar.getClass();
            this.f12881e = null;
        }
    }

    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws ParserException, EOFException, InterruptedIOException {
        while (true) {
            int i5 = this.f12882f;
            if (i5 == 0) {
                int i6 = this.f12885i;
                A a = this.a;
                if (i6 == 0) {
                    if (!((l) qVar).m(a.a, 0, 8, true)) {
                        U u4 = this.f12878b;
                        u4.getClass();
                        u4.j();
                        this.f12878b.u(new u(-9223372036854775807L));
                        this.f12882f = 4;
                        return -1;
                    }
                    this.f12885i = 8;
                    a.M(0);
                    this.f12884h = a.B();
                    this.f12883g = a.m();
                }
                if (this.f12884h == 1) {
                    ((l) qVar).m(a.a, 8, 8, false);
                    this.f12885i += 8;
                    this.f12884h = a.F();
                }
                if (this.f12883g == 1836086884) {
                    long j3 = ((l) qVar).f11452m;
                    this.f12886j = j3;
                    long j5 = this.f12885i;
                    d dVar = new d(0L, j3 - j5, -9223372036854775807L, j3, this.f12884h - j5);
                    U u5 = this.f12878b;
                    u5.getClass();
                    I iL = u5.l(1024, 4);
                    C0322t c0322t = new C0322t();
                    c0322t.f3443n = O.k("image/heic");
                    c0322t.f3441l = new M(dVar);
                    K.p(c0322t, iL);
                    this.f12882f = 2;
                } else {
                    this.f12882f = 1;
                }
            } else if (i5 == 1) {
                ((l) qVar).e((int) (this.f12884h - ((long) this.f12885i)), false);
                this.f12885i = 0;
                this.f12882f = 0;
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        if (i5 == 4) {
                            return -1;
                        }
                        throw new IllegalStateException();
                    }
                    if (this.f12880d == null || qVar != this.f12879c) {
                        l lVar = (l) qVar;
                        this.f12879c = lVar;
                        this.f12880d = new n0(lVar, this.f12886j);
                    }
                    n nVar = this.f12881e;
                    nVar.getClass();
                    int iB = nVar.b(this.f12880d, tVar);
                    if (iB == 1) {
                        tVar.a += this.f12886j;
                    }
                    return iB;
                }
                if (this.f12881e == null) {
                    this.f12881e = new n(g.f16988i, 8);
                }
                n0 n0Var = new n0((l) qVar, this.f12886j);
                this.f12880d = n0Var;
                if (this.f12881e.c(n0Var)) {
                    n nVar2 = this.f12881e;
                    long j6 = this.f12886j;
                    U u6 = this.f12878b;
                    u6.getClass();
                    nVar2.d(new n0(j6, u6));
                    this.f12882f = 3;
                } else {
                    U u7 = this.f12878b;
                    u7.getClass();
                    u7.j();
                    this.f12878b.u(new u(-9223372036854775807L));
                    this.f12882f = 4;
                }
            }
        }
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        return r.A((l) qVar, true);
    }

    @Override // p007b2.p
    public final void d(p007b2.r rVar) {
        this.f12878b = (U) rVar;
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        if (j3 != 0) {
            if (this.f12882f == 3) {
                n nVar = this.f12881e;
                nVar.getClass();
                nVar.e(j3, j5);
                return;
            }
            return;
        }
        this.f12882f = 0;
        this.f12885i = 0;
        this.f12886j = -1L;
        if (this.f12881e != null) {
            this.f12881e = null;
        }
    }
}
