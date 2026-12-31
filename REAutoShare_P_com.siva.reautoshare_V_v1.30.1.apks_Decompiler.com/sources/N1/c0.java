package N1;

import V2.o0;
import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final U1.A f7758u = new U1.A(new Object());
    public final F1.b0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U1.A f7759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7760c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7761d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7762e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ExoPlaybackException f7763f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f7764g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final U1.h0 f7765h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final W1.s f7766i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f7767j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final U1.A f7768k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f7769l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f7770m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f7771n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final F1.Q f7772o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f7773p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile long f7774q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile long f7775r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile long f7776s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public volatile long f7777t;

    public c0(F1.b0 b0Var, U1.A a, long j3, long j5, int i5, ExoPlaybackException exoPlaybackException, boolean z4, U1.h0 h0Var, W1.s sVar, List list, U1.A a5, boolean z5, int i6, int i7, F1.Q q3, long j6, long j7, long j8, long j9, boolean z6) {
        this.a = b0Var;
        this.f7759b = a;
        this.f7760c = j3;
        this.f7761d = j5;
        this.f7762e = i5;
        this.f7763f = exoPlaybackException;
        this.f7764g = z4;
        this.f7765h = h0Var;
        this.f7766i = sVar;
        this.f7767j = list;
        this.f7768k = a5;
        this.f7769l = z5;
        this.f7770m = i6;
        this.f7771n = i7;
        this.f7772o = q3;
        this.f7774q = j6;
        this.f7775r = j7;
        this.f7776s = j8;
        this.f7777t = j9;
        this.f7773p = z6;
    }

    public static c0 j(W1.s sVar) {
        F1.Y y4 = F1.b0.a;
        U1.A a = f7758u;
        return new c0(y4, a, -9223372036854775807L, 0L, 1, null, false, U1.h0.f9687d, sVar, o0.f9945n, a, false, 1, 0, F1.Q.f3278d, 0L, 0L, 0L, 0L, false);
    }

    public final c0 a() {
        return new c0(this.a, this.f7759b, this.f7760c, this.f7761d, this.f7762e, this.f7763f, this.f7764g, this.f7765h, this.f7766i, this.f7767j, this.f7768k, this.f7769l, this.f7770m, this.f7771n, this.f7772o, this.f7774q, this.f7775r, k(), SystemClock.elapsedRealtime(), this.f7773p);
    }

    public final c0 b(boolean z4) {
        return new c0(this.a, this.f7759b, this.f7760c, this.f7761d, this.f7762e, this.f7763f, z4, this.f7765h, this.f7766i, this.f7767j, this.f7768k, this.f7769l, this.f7770m, this.f7771n, this.f7772o, this.f7774q, this.f7775r, this.f7776s, this.f7777t, this.f7773p);
    }

    public final c0 c(U1.A a) {
        return new c0(this.a, this.f7759b, this.f7760c, this.f7761d, this.f7762e, this.f7763f, this.f7764g, this.f7765h, this.f7766i, this.f7767j, a, this.f7769l, this.f7770m, this.f7771n, this.f7772o, this.f7774q, this.f7775r, this.f7776s, this.f7777t, this.f7773p);
    }

    public final c0 d(U1.A a, long j3, long j5, long j6, long j7, U1.h0 h0Var, W1.s sVar, List list) {
        return new c0(this.a, a, j5, j6, this.f7762e, this.f7763f, this.f7764g, h0Var, sVar, list, this.f7768k, this.f7769l, this.f7770m, this.f7771n, this.f7772o, this.f7774q, j7, j3, SystemClock.elapsedRealtime(), this.f7773p);
    }

    public final c0 e(int i5, int i6, boolean z4) {
        return new c0(this.a, this.f7759b, this.f7760c, this.f7761d, this.f7762e, this.f7763f, this.f7764g, this.f7765h, this.f7766i, this.f7767j, this.f7768k, z4, i5, i6, this.f7772o, this.f7774q, this.f7775r, this.f7776s, this.f7777t, this.f7773p);
    }

    public final c0 f(ExoPlaybackException exoPlaybackException) {
        return new c0(this.a, this.f7759b, this.f7760c, this.f7761d, this.f7762e, exoPlaybackException, this.f7764g, this.f7765h, this.f7766i, this.f7767j, this.f7768k, this.f7769l, this.f7770m, this.f7771n, this.f7772o, this.f7774q, this.f7775r, this.f7776s, this.f7777t, this.f7773p);
    }

    public final c0 g(int i5) {
        return new c0(this.a, this.f7759b, this.f7760c, this.f7761d, i5, this.f7763f, this.f7764g, this.f7765h, this.f7766i, this.f7767j, this.f7768k, this.f7769l, this.f7770m, this.f7771n, this.f7772o, this.f7774q, this.f7775r, this.f7776s, this.f7777t, this.f7773p);
    }

    public final c0 h(boolean z4) {
        return new c0(this.a, this.f7759b, this.f7760c, this.f7761d, this.f7762e, this.f7763f, this.f7764g, this.f7765h, this.f7766i, this.f7767j, this.f7768k, this.f7769l, this.f7770m, this.f7771n, this.f7772o, this.f7774q, this.f7775r, this.f7776s, this.f7777t, z4);
    }

    public final c0 i(F1.b0 b0Var) {
        return new c0(b0Var, this.f7759b, this.f7760c, this.f7761d, this.f7762e, this.f7763f, this.f7764g, this.f7765h, this.f7766i, this.f7767j, this.f7768k, this.f7769l, this.f7770m, this.f7771n, this.f7772o, this.f7774q, this.f7775r, this.f7776s, this.f7777t, this.f7773p);
    }

    public final long k() {
        long j3;
        long j5;
        if (!l()) {
            return this.f7776s;
        }
        do {
            j3 = this.f7777t;
            j5 = this.f7776s;
        } while (j3 != this.f7777t);
        return I1.P.H(I1.P.R(j5) + ((long) ((SystemClock.elapsedRealtime() - j3) * this.f7772o.a)));
    }

    public final boolean l() {
        return this.f7762e == 3 && this.f7769l && this.f7771n == 0;
    }
}
