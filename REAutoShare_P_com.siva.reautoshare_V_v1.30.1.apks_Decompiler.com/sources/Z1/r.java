package Z1;

import F1.C0312i;
import F1.C0313j;
import F1.C0315l;
import F1.C0322t;
import F1.C0323u;
import F1.n0;
import I1.AbstractC0363a;
import I1.K;
import I1.M;
import I1.P;
import V2.Q;
import V2.o0;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class r implements I {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Q f10433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0323u f10434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f10436e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f10437f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f10438g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public G f10439h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Executor f10440i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f10441j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ u f10442k;

    public r(u uVar, Context context) {
        this.f10442k = uVar;
        this.a = P.C(context) ? 1 : 5;
        V2.G g5 = Q.f9868k;
        this.f10433b = o0.f9945n;
        this.f10437f = -9223372036854775807L;
        this.f10439h = G.a;
        this.f10440i = u.f10445B;
    }

    @Override // Z1.I
    public final void a() {
        u uVar = this.f10442k;
        if (uVar.f10467v == 2) {
            return;
        }
        K k3 = uVar.f10460o;
        if (k3 != null) {
            k3.a.removeCallbacksAndMessages(null);
        }
        n0 n0Var = uVar.f10461p;
        if (n0Var != null) {
            n0Var.a();
        }
        uVar.f10465t = null;
        uVar.f10467v = 2;
    }

    @Override // Z1.I
    public final Surface b() {
        L.h.z(this.f10441j);
        n0 n0Var = this.f10442k.f10461p;
        n0Var.getClass();
        return n0Var.k(0);
    }

    @Override // Z1.I
    public final void c() {
        if (this.f10441j) {
            u uVar = this.f10442k;
            long j3 = uVar.f10468w;
            u.f(uVar, false);
            n0 n0Var = uVar.f10461p;
            n0Var.getClass();
            n0Var.c();
            uVar.f10468w = j3;
        }
    }

    @Override // Z1.I
    public final boolean d() {
        if (!this.f10441j) {
            return false;
        }
        u uVar = this.f10442k;
        return uVar.f10466u == 0 && uVar.f10470y && uVar.f10450e.d();
    }

    @Override // Z1.I
    public final void e() {
        long j3 = this.f10437f;
        u uVar = this.f10442k;
        uVar.f10469x = j3;
        if (uVar.f10468w >= j3) {
            uVar.f10450e.e();
            uVar.f10470y = true;
        }
    }

    @Override // Z1.I
    public final void f(boolean z4) {
        u uVar = this.f10442k;
        if (uVar.f10449d) {
            uVar.f10450e.f(z4);
        }
    }

    @Override // Z1.I
    public final boolean g(boolean z4) {
        boolean z5 = false;
        boolean z6 = z4 && this.f10441j;
        u uVar = this.f10442k;
        if (z6 && uVar.f10466u == 0) {
            z5 = true;
        }
        return uVar.f10450e.a.b(z5);
    }

    @Override // Z1.I
    public final boolean h(long j3, H h5) {
        int i5;
        L.h.z(this.f10441j);
        long j5 = j3 + this.f10436e;
        u uVar = this.f10442k;
        y yVar = uVar.f10455j;
        long j6 = yVar.a;
        long j7 = j6 == -9223372036854775807L ? -9223372036854775807L : (long) (((j5 - j6) * yVar.f10486c) + yVar.f10485b);
        if (j7 != -9223372036854775807L) {
            long j8 = uVar.f10454i;
            if (j8 != -9223372036854775807L && j7 < j8 && (i5 = this.f10438g) < 2) {
                this.f10438g = i5 + 1;
                ((C0772h) h5).b();
                return true;
            }
        }
        int i6 = uVar.f10471z;
        if (i6 != -1 && i6 == uVar.f10446A) {
            n0 n0Var = uVar.f10461p;
            n0Var.getClass();
            if (n0Var.g(0) < this.a) {
                n0 n0Var2 = uVar.f10461p;
                n0Var2.getClass();
                if (n0Var2.e(0)) {
                    this.f10437f = j5;
                    ((C0772h) h5).a(j5 * 1000);
                    this.f10438g = 0;
                    return true;
                }
            }
        }
        return false;
    }

    @Override // Z1.I
    public final void i() {
        u uVar = this.f10442k;
        uVar.getClass();
        I1.B b5 = I1.B.f4292c;
        uVar.g(null, b5.a, b5.f4293b);
        uVar.f10465t = null;
    }

    @Override // Z1.I
    public final void j() {
        u uVar = this.f10442k;
        if (uVar.f10449d) {
            uVar.f10450e.j();
        }
    }

    @Override // Z1.I
    public final void k(boolean z4) {
        boolean z5 = this.f10441j;
        u uVar = this.f10442k;
        if (z5) {
            n0 n0Var = uVar.f10461p;
            n0Var.getClass();
            n0Var.flush();
        }
        this.f10437f = -9223372036854775807L;
        u.f(uVar, z4);
    }

    @Override // Z1.I
    public final void l(List list) {
        if (this.f10433b.equals(list)) {
            return;
        }
        this.f10433b = Q.k(list);
        C0323u c0323u = this.f10434c;
        if (c0323u != null) {
            y(c0323u);
        }
    }

    @Override // Z1.I
    public final void m() {
        u uVar = this.f10442k;
        if (uVar.f10449d) {
            uVar.f10450e.m();
        }
    }

    @Override // Z1.I
    public final void n(long j3) {
        this.f10436e = j3;
    }

    @Override // Z1.I
    public final void o(long j3, long j5) throws VideoSink$VideoSinkException {
        this.f10442k.f10450e.o(j3 + this.f10436e, j5);
    }

    @Override // Z1.I
    public final boolean p() {
        return this.f10441j;
    }

    @Override // Z1.I
    public final void q(Surface surface, I1.B b5) {
        u uVar = this.f10442k;
        Pair pair = uVar.f10465t;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((I1.B) uVar.f10465t.second).equals(b5)) {
            return;
        }
        uVar.f10465t = Pair.create(surface, b5);
        uVar.g(surface, b5.a, b5.f4293b);
    }

    @Override // Z1.I
    public final void r(int i5, long j3, C0323u c0323u, List list) {
        L.h.z(this.f10441j);
        this.f10433b = Q.k(list);
        this.f10435d = 1;
        this.f10434c = c0323u;
        u uVar = this.f10442k;
        uVar.f10469x = -9223372036854775807L;
        uVar.f10470y = false;
        y(c0323u);
        long j5 = this.f10437f;
        boolean z4 = j5 == -9223372036854775807L;
        if (uVar.f10449d || z4) {
            long j6 = z4 ? -4611686018427387904L : 1 + j5;
            uVar.f10456k.a(j6, new t(i5, j3 + this.f10436e, j6));
        }
    }

    @Override // Z1.I
    public final void s() {
        u uVar = this.f10442k;
        int iS = uVar.f10456k.s();
        C0768d c0768d = uVar.f10450e;
        if (iS == 0) {
            c0768d.s();
            return;
        }
        M m3 = new M();
        boolean z4 = true;
        while (uVar.f10456k.s() > 0) {
            t tVar = (t) uVar.f10456k.m();
            tVar.getClass();
            if (z4) {
                int i5 = tVar.f10443b;
                if (i5 == 0 || i5 == 1) {
                    tVar = new t(0, tVar.a, tVar.f10444c);
                } else {
                    c0768d.s();
                }
                z4 = false;
            }
            m3.a(tVar.f10444c, tVar);
        }
        uVar.f10456k = m3;
    }

    @Override // Z1.I
    public final void t(v vVar) {
        u uVar = this.f10442k;
        uVar.f10462q = vVar;
        uVar.f10450e.f10342k = vVar;
    }

    @Override // Z1.I
    public final void u(C0771g c0771g) {
        Z2.n nVar = Z2.n.f10519j;
        this.f10439h = c0771g;
        this.f10440i = nVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0045 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0047 A[Catch: GlUtil$GlException -> 0x0041, TryCatch #1 {GlUtil$GlException -> 0x0041, blocks: (B:14:0x0029, B:16:0x002f, B:18:0x0035, B:23:0x0047, B:28:0x0058, B:33:0x007a, B:25:0x004e), top: B:54:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x004e A[Catch: GlUtil$GlException -> 0x0041, TryCatch #1 {GlUtil$GlException -> 0x0041, blocks: (B:14:0x0029, B:16:0x002f, B:18:0x0035, B:23:0x0047, B:28:0x0058, B:33:0x007a, B:25:0x004e), top: B:54:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058 A[Catch: GlUtil$GlException -> 0x0041, TryCatch #1 {GlUtil$GlException -> 0x0041, blocks: (B:14:0x0029, B:16:0x002f, B:18:0x0035, B:23:0x0047, B:28:0x0058, B:33:0x007a, B:25:0x004e), top: B:54:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:33:0x007a A[Catch: GlUtil$GlException -> 0x0041, TRY_LEAVE, TryCatch #1 {GlUtil$GlException -> 0x0041, blocks: (B:14:0x0029, B:16:0x002f, B:18:0x0035, B:23:0x0047, B:28:0x0058, B:33:0x007a, B:25:0x004e), top: B:54:0x0029 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:28:0x0058, please report this as an issue */
    @Override // Z1.I
    public final boolean v(C0323u c0323u) throws VideoSink$VideoSinkException {
        boolean zG;
        L.h.z(!this.f10441j);
        u uVar = this.f10442k;
        L.h.z(uVar.f10467v == 0);
        C0313j c0313jA = c0323u.f3463H;
        if (c0313jA == null || !c0313jA.f()) {
            c0313jA = C0313j.f3390h;
        }
        int i5 = c0313jA.f3393c;
        if (i5 == 7) {
            try {
                if (Build.VERSION.SDK_INT >= 34 || !AbstractC0363a.E()) {
                    if (i5 == 6) {
                        zG = AbstractC0363a.E();
                    } else if (i5 == 7) {
                        zG = AbstractC0363a.G("EGL_EXT_gl_colorspace_bt2020_hlg");
                    } else {
                        zG = true;
                    }
                    if (!zG) {
                        Locale locale = Locale.US;
                        AbstractC0363a.M("PlaybackVidGraphWrapper", "Color transfer " + i5 + " is not supported. Falling back to OpenGl tone mapping.");
                        c0313jA = C0313j.f3390h;
                    } else if (i5 != 2 || i5 == 10) {
                        c0313jA = C0313j.f3390h;
                    }
                } else {
                    C0312i c0312iA = c0313jA.a();
                    c0312iA.f3386c = 6;
                    c0313jA = c0312iA.a();
                }
            } catch (GlUtil$GlException e2) {
                throw new VideoSink$VideoSinkException(e2, c0323u);
            }
        } else {
            if (i5 == 6) {
                zG = AbstractC0363a.E();
            } else if (i5 == 7) {
                zG = AbstractC0363a.G("EGL_EXT_gl_colorspace_bt2020_hlg");
            } else {
                zG = true;
            }
            if (!zG) {
                Locale locale2 = Locale.US;
                AbstractC0363a.M("PlaybackVidGraphWrapper", "Color transfer " + i5 + " is not supported. Falling back to OpenGl tone mapping.");
                c0313jA = C0313j.f3390h;
            } else if (i5 != 2) {
                c0313jA = C0313j.f3390h;
            } else {
                c0313jA = C0313j.f3390h;
            }
        }
        C0313j c0313j = c0313jA;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        K kA = uVar.f10452g.a(looperMyLooper, null);
        uVar.f10460o = kA;
        try {
            n0 n0VarA = uVar.f10447b.a(uVar.a, c0313j, C0315l.f3398j, uVar, new N1.B(0, kA), 0L, false);
            uVar.f10461p = n0VarA;
            n0VarA.p(uVar.f10459n);
            uVar.f10461p.h(uVar.f10458m);
            uVar.f10461p.d();
            Pair pair = uVar.f10465t;
            if (pair != null) {
                Surface surface = (Surface) pair.first;
                I1.B b5 = (I1.B) pair.second;
                uVar.g(surface, b5.a, b5.f4293b);
            }
            C0768d c0768d = uVar.f10450e;
            c0768d.getClass();
            p pVar = new p(uVar);
            K k3 = uVar.f10460o;
            Objects.requireNonNull(k3);
            N1.B b6 = new N1.B(0, k3);
            c0768d.f10340i = pVar;
            c0768d.f10341j = b6;
            uVar.f10467v = 1;
            try {
                n0 n0Var = uVar.f10461p;
                n0Var.getClass();
                n0Var.j(0);
                uVar.f10446A++;
                this.f10441j = true;
                return true;
            } catch (VideoFrameProcessingException e5) {
                throw new VideoSink$VideoSinkException(e5, c0323u);
            }
        } catch (VideoFrameProcessingException e6) {
            throw new VideoSink$VideoSinkException(e6, c0323u);
        }
    }

    @Override // Z1.I
    public final void w(int i5) {
        this.f10442k.f10450e.w(i5);
    }

    @Override // Z1.I
    public final void x(float f5) {
        u uVar = this.f10442k;
        uVar.f10455j.c(f5);
        uVar.f10450e.x(f5);
    }

    public final void y(C0323u c0323u) {
        C0322t c0322tA = c0323u.a();
        u uVar = this.f10442k;
        C0313j c0313j = c0323u.f3463H;
        if (c0313j == null || !c0313j.f()) {
            c0313j = C0313j.f3390h;
        }
        c0322tA.f3421G = c0313j;
        C0323u c0323u2 = new C0323u(c0322tA);
        int i5 = this.f10435d != 1 ? 2 : 1;
        n0 n0Var = uVar.f10461p;
        n0Var.getClass();
        n0Var.f(0, i5, c0323u2, this.f10433b, 0L);
    }
}
