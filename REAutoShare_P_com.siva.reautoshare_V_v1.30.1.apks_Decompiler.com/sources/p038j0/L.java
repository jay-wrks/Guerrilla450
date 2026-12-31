package p038j0;

import U3.l;
import X0.c;
import X0.m;

/* JADX INFO: loaded from: classes.dex */
public final class L implements v {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public c f13099A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public m f13100B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public F f13101C;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13102j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f13103k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f13104l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f13105m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f13106n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f13107o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f13108p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f13109q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f13110r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f13111s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f13112t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f13113u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f13114v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public O f13115w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f13116x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f13117y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f13118z;

    public final void A(long j3) {
        if (T.a(this.f13114v, j3)) {
            return;
        }
        this.f13102j |= 4096;
        this.f13114v = j3;
    }

    public final void E(float f5) {
        if (this.f13106n == f5) {
            return;
        }
        this.f13102j |= 8;
        this.f13106n = f5;
    }

    public final void F(float f5) {
        if (this.f13107o == f5) {
            return;
        }
        this.f13102j |= 16;
        this.f13107o = f5;
    }

    public final void a(float f5) {
        if (this.f13105m == f5) {
            return;
        }
        this.f13102j |= 4;
        this.f13105m = f5;
    }

    public final void b(long j3) {
        if (C1252p.d(this.f13109q, j3)) {
            return;
        }
        this.f13102j |= 64;
        this.f13109q = j3;
    }

    @Override // X0.c
    public final float c() {
        return this.f13099A.c();
    }

    public final void e(float f5) {
        if (this.f13113u == f5) {
            return;
        }
        this.f13102j |= 2048;
        this.f13113u = f5;
    }

    public final void g(boolean z4) {
        if (this.f13116x != z4) {
            this.f13102j |= 16384;
            this.f13116x = z4;
        }
    }

    public final void j(int i5) {
        if (this.f13117y == i5) {
            return;
        }
        this.f13102j |= 32768;
        this.f13117y = i5;
    }

    public final void k(float f5) {
        if (this.f13111s == f5) {
            return;
        }
        this.f13102j |= 512;
        this.f13111s = f5;
    }

    public final void m(float f5) {
        if (this.f13112t == f5) {
            return;
        }
        this.f13102j |= 1024;
        this.f13112t = f5;
    }

    @Override // X0.c
    public final float o() {
        return this.f13099A.o();
    }

    public final void p(float f5) {
        if (this.f13103k == f5) {
            return;
        }
        this.f13102j |= 1;
        this.f13103k = f5;
    }

    public final void q(float f5) {
        if (this.f13104l == f5) {
            return;
        }
        this.f13102j |= 2;
        this.f13104l = f5;
    }

    public final void s(float f5) {
        if (this.f13108p == f5) {
            return;
        }
        this.f13102j |= 32;
        this.f13108p = f5;
    }

    public final void x(O o4) {
        if (l.a(this.f13115w, o4)) {
            return;
        }
        this.f13102j |= 8192;
        this.f13115w = o4;
    }

    public final void y(long j3) {
        if (C1252p.d(this.f13110r, j3)) {
            return;
        }
        this.f13102j |= 128;
        this.f13110r = j3;
    }
}
