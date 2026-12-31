package Z1;

import A3.I2;
import F1.C0322t;
import F1.C0323u;
import F1.o0;
import I1.C0381t;
import I1.M;
import Q.Z;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: Z1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0768d implements I {
    public final x a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f10333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D f10334c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayDeque f10335d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0770f f10336e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Surface f10337f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0323u f10338g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f10339h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public G f10340i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Executor f10341j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public v f10342k;

    public C0768d(x xVar, y yVar, I1.I i5) {
        this.a = xVar;
        this.f10333b = yVar;
        xVar.f10482k = i5;
        C0770f c0770f = new C0770f(new I2.E(18, xVar));
        this.f10336e = c0770f;
        this.f10334c = new D(new Z(this), xVar, yVar, c0770f);
        this.f10335d = new ArrayDeque();
        this.f10338g = new C0323u(new C0322t());
        this.f10339h = -9223372036854775807L;
        this.f10340i = G.a;
        this.f10341j = new N2.c(1);
        this.f10342k = new C0766b();
    }

    @Override // Z1.I
    public final void a() {
    }

    @Override // Z1.I
    public final Surface b() {
        Surface surface = this.f10337f;
        surface.getClass();
        return surface;
    }

    @Override // Z1.I
    public final void c() {
        throw new UnsupportedOperationException();
    }

    @Override // Z1.I
    public final boolean d() {
        D d5 = this.f10334c;
        long j3 = d5.f10326k;
        return j3 != -9223372036854775807L && d5.f10325j == j3;
    }

    @Override // Z1.I
    public final void e() {
        D d5 = this.f10334c;
        if (d5.f10324i == -9223372036854775807L) {
            d5.f10324i = Long.MIN_VALUE;
            d5.f10325j = Long.MIN_VALUE;
        }
        d5.f10326k = d5.f10324i;
    }

    @Override // Z1.I
    public final void f(boolean z4) {
        this.a.c(z4);
    }

    @Override // Z1.I
    public final boolean g(boolean z4) {
        return this.a.b(z4);
    }

    @Override // Z1.I
    public final boolean h(long j3, H h5) {
        this.f10335d.add(h5);
        D d5 = this.f10334c;
        d5.f10321f.a(j3);
        d5.f10324i = j3;
        d5.f10326k = -9223372036854775807L;
        this.f10341j.execute(new I2(27, this));
        return true;
    }

    @Override // Z1.I
    public final void i() {
        this.f10337f = null;
        this.a.f(null);
    }

    @Override // Z1.I
    public final void j() {
        this.f10333b.b();
        this.a.d();
    }

    @Override // Z1.I
    public final void k(boolean z4) {
        if (z4) {
            x xVar = this.a;
            xVar.f10473b.b();
            xVar.f10477f = -9223372036854775807L;
            xVar.f10476e = Math.min(xVar.f10476e, 1);
            xVar.f10479h = -9223372036854775807L;
            xVar.f10484m = false;
        }
        this.f10333b.b();
        D d5 = this.f10334c;
        C0381t c0381t = d5.f10321f;
        c0381t.f4422k = 0;
        c0381t.f4423l = -1;
        c0381t.f4424m = 0;
        d5.f10324i = -9223372036854775807L;
        d5.f10325j = -9223372036854775807L;
        d5.f10326k = -9223372036854775807L;
        M m3 = d5.f10320e;
        if (m3.s() > 0) {
            L.h.p(m3.s() > 0);
            while (m3.s() > 1) {
                m3.m();
            }
            Object objM = m3.m();
            objM.getClass();
            d5.f10328m = ((Long) objM).longValue();
        }
        M m5 = d5.f10319d;
        if (m5.s() > 0) {
            L.h.p(m5.s() > 0);
            while (m5.s() > 1) {
                m5.m();
            }
            Object objM2 = m5.m();
            objM2.getClass();
            m5.a(0L, (o0) objM2);
        }
        this.f10335d.clear();
    }

    @Override // Z1.I
    public final void l(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // Z1.I
    public final void m() {
        this.f10333b.b();
        x xVar = this.a;
        xVar.f10475d = false;
        xVar.f10479h = -9223372036854775807L;
        C c5 = xVar.f10473b;
        c5.f10303d = false;
        z zVar = c5.f10302c;
        if (zVar != null) {
            zVar.b();
        }
        c5.a();
    }

    @Override // Z1.I
    public final void n(long j3) {
        throw new UnsupportedOperationException();
    }

    @Override // Z1.I
    public final void o(long j3, long j5) throws VideoSink$VideoSinkException {
        try {
            this.f10334c.a(j3, j5);
        } catch (ExoPlaybackException e2) {
            throw new VideoSink$VideoSinkException(e2, this.f10338g);
        }
    }

    @Override // Z1.I
    public final boolean p() {
        return true;
    }

    @Override // Z1.I
    public final void q(Surface surface, I1.B b5) {
        this.f10337f = surface;
        this.a.f(surface);
    }

    @Override // Z1.I
    public final void r(int i5, long j3, C0323u c0323u, List list) {
        L.h.z(list.isEmpty());
        int i6 = c0323u.f3495w;
        C0323u c0323u2 = this.f10338g;
        int i7 = c0323u2.f3495w;
        D d5 = this.f10334c;
        int i8 = c0323u.f3496x;
        if (i6 != i7 || i8 != c0323u2.f3496x) {
            long j5 = d5.f10324i;
            d5.f10319d.a(j5 == -9223372036854775807L ? 0L : j5 + 1, new o0(i6, i8));
        }
        float f5 = this.f10338g.f3457B;
        float f6 = c0323u.f3457B;
        if (f6 != f5) {
            C0770f c0770f = this.f10336e;
            c0770f.f10354f = f6;
            c0770f.a.c();
            c0770f.f10350b.c();
            c0770f.f10351c = false;
            c0770f.f10352d = -9223372036854775807L;
            c0770f.f10353e = 0;
            c0770f.c();
        }
        this.f10338g = c0323u;
        if (j3 != this.f10339h) {
            if (d5.f10321f.f4424m == 0) {
                d5.f10317b.e(i5);
                d5.f10328m = j3;
            } else {
                long j6 = d5.f10324i;
                d5.f10320e.a(j6 == -9223372036854775807L ? -4611686018427387904L : j6 + 1, Long.valueOf(j3));
            }
            this.f10339h = j3;
        }
    }

    @Override // Z1.I
    public final void s() {
        x xVar = this.a;
        if (xVar.f10476e == 0) {
            xVar.f10476e = 1;
        }
    }

    @Override // Z1.I
    public final void t(v vVar) {
        this.f10342k = vVar;
    }

    @Override // Z1.I
    public final void u(C0771g c0771g) {
        Z2.n nVar = Z2.n.f10519j;
        this.f10340i = c0771g;
        this.f10341j = nVar;
    }

    @Override // Z1.I
    public final boolean v(C0323u c0323u) {
        return true;
    }

    @Override // Z1.I
    public final void w(int i5) {
        C c5 = this.a.f10473b;
        if (c5.f10308i == i5) {
            return;
        }
        c5.f10308i = i5;
        c5.c(true);
    }

    @Override // Z1.I
    public final void x(float f5) {
        this.a.g(f5);
    }
}
