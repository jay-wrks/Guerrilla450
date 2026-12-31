package M1;

import A3.I2;
import F1.C0313j;
import F1.C0315l;
import F1.C0322t;
import F1.C0323u;
import F1.C0325w;
import I1.AbstractC0363a;
import I1.C0369g;
import I1.C0370h;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.common.VideoFrameProcessingException;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class f0 implements F1.n0 {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0313j f5649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.r f5650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0315l f5651d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F1.m0 f5652e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Executor f5653f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final SparseArray f5654g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ScheduledExecutorService f5655h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final B f5656i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayDeque f5657j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final SparseArray f5658k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f5659l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List f5660m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public F1.W f5661n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public D f5662o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0430u f5663p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public I1.B f5664q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f5665r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f5666s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f5667t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public volatile boolean f5668u;

    public f0(C0313j c0313j, C0315l c0315l, F1.m0 m0Var, B b5, Context context, Executor executor, boolean z4) {
        L.h.p(Objects.nonNull(b5));
        this.a = context;
        this.f5649b = c0313j;
        this.f5651d = c0315l;
        this.f5652e = m0Var;
        this.f5653f = executor;
        this.f5659l = z4;
        this.f5667t = -9223372036854775807L;
        this.f5654g = new SparseArray();
        String str = I1.P.a;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new I1.O("Effect:MultipleInputVideoGraph:Thread", 1));
        this.f5655h = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        F.r rVar = new F.r(17);
        this.f5650c = rVar;
        B bA = b5.a();
        bA.f5498b = rVar;
        bA.f5499c = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.f5656i = new B(!bA.a, rVar, scheduledExecutorServiceNewSingleThreadScheduledExecutor, bA.f5500d, bA.f5501e, bA.f5502f, bA.f5503g);
        this.f5657j = new ArrayDeque();
        this.f5658k = new SparseArray();
        this.f5664q = I1.B.f4292c;
        V2.G g5 = V2.Q.f9868k;
        this.f5660m = V2.o0.f9945n;
        this.f5661n = F1.W.f3290k;
    }

    @Override // F1.n0
    public final void a() {
        if (this.f5666s) {
            return;
        }
        for (int i5 = 0; i5 < this.f5654g.size(); i5++) {
            SparseArray sparseArray = this.f5654g;
            ((D) ((F1.l0) sparseArray.get(sparseArray.keyAt(i5)))).i();
        }
        C0430u c0430u = this.f5663p;
        if (c0430u != null) {
            synchronized (c0430u) {
                try {
                    c0430u.f5757e.e(new C0426p(c0430u, 0));
                } catch (InterruptedException e2) {
                    Thread.currentThread().interrupt();
                    throw new IllegalStateException(e2);
                }
            }
            this.f5663p = null;
        }
        D d5 = this.f5662o;
        if (d5 != null) {
            d5.i();
            this.f5662o = null;
        }
        this.f5655h.submit(new I2(10, this));
        this.f5655h.shutdown();
        try {
            this.f5655h.awaitTermination(1000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            AbstractC0363a.q("MultiInputVG", "Thread interrupted while waiting for executor service termination");
        }
        this.f5666s = true;
    }

    public final F1.l0 b(int i5) {
        SparseArray sparseArray = this.f5654g;
        L.h.z(I1.P.i(sparseArray, i5));
        return (F1.l0) sparseArray.get(i5);
    }

    @Override // F1.n0
    public final void c() {
        throw new UnsupportedOperationException();
    }

    @Override // F1.n0
    public final void d() throws VideoFrameProcessingException {
        L.h.z(this.f5654g.size() == 0 && this.f5663p == null && this.f5662o == null && !this.f5666s);
        D dB = this.f5656i.b(this.a, this.f5651d, this.f5649b, this.f5659l, Z2.n.f10519j, new c0(this, 0));
        this.f5662o = dB;
        X x2 = new X(this);
        SparseArray sparseArray = dB.f5520f.f5605g;
        L.h.z(I1.P.i(sparseArray, 3));
        ((T) sparseArray.get(3)).a.n(x2);
        C0430u c0430u = new C0430u(this.a, this.f5650c, this.f5655h, new c0(this, 1), new X(this));
        this.f5663p = c0430u;
        c0430u.f5763k = this.f5661n;
    }

    @Override // F1.n0
    public final boolean e(int i5) {
        return ((D) b(i5)).g();
    }

    @Override // F1.n0
    public final void f(int i5, int i6, C0323u c0323u, List list, long j3) {
        ((D) b(i5)).h(i6, j3, c0323u, list);
    }

    @Override // F1.n0
    public final void flush() {
        int i5 = 0;
        while (true) {
            SparseArray sparseArray = this.f5654g;
            if (i5 >= sparseArray.size()) {
                return;
            }
            ((D) ((F1.l0) sparseArray.get(sparseArray.keyAt(i5)))).e();
            i5++;
        }
    }

    @Override // F1.n0
    public final int g(int i5) {
        s0 s0Var = ((D) b(i5)).f5520f.f5608j;
        if (s0Var != null) {
            return s0Var.d();
        }
        return 0;
    }

    @Override // F1.n0
    public final void h(F1.W w4) {
        this.f5661n = w4;
        C0430u c0430u = this.f5663p;
        if (c0430u != null) {
            c0430u.f5763k = w4;
        }
    }

    @Override // F1.n0
    public final boolean i() {
        return this.f5668u;
    }

    @Override // F1.n0
    public final void j(int i5) throws VideoFrameProcessingException {
        L.h.z(!I1.P.i(this.f5654g, i5));
        C0430u c0430u = this.f5663p;
        c0430u.getClass();
        synchronized (c0430u) {
            L.h.z(!I1.P.i(c0430u.f5758f, i5));
            c0430u.f5758f.put(i5, new C0429t());
            if (c0430u.f5767o == -1) {
                c0430u.f5767o = i5;
            }
        }
        B bA = this.f5656i.a();
        Y y4 = new Y(this, i5, 0);
        bA.f5500d = y4;
        bA.f5501e = 2;
        this.f5654g.put(i5, new B(!bA.a, bA.f5498b, bA.f5499c, y4, 2, bA.f5502f, bA.f5503g).b(this.a, C0315l.f3398j, this.f5649b, true, this.f5653f, new d0(this, i5, 0)));
    }

    @Override // F1.n0
    public final Surface k(int i5) {
        SparseArray sparseArray = ((D) b(i5)).f5520f.f5605g;
        L.h.z(I1.P.i(sparseArray, 1));
        return ((T) sparseArray.get(1)).a.c();
    }

    @Override // F1.n0
    public final void l(long j3) {
        D d5 = this.f5662o;
        d5.getClass();
        L.h.x("Calling this method is not allowed when renderFramesAutomatically is enabled", !d5.f5524j);
        d5.f5521g.g(new C0427q(1, j3, d5));
    }

    @Override // F1.n0
    public final void m(F1.X x2) {
        D d5 = this.f5662o;
        d5.getClass();
        d5.j(x2);
    }

    @Override // F1.n0
    public final void n(int i5) {
        ((D) b(i5)).k();
    }

    @Override // F1.n0
    public final boolean o(int i5, Bitmap bitmap, C0370h c0370h) {
        return ((D) b(i5)).f(bitmap, c0370h);
    }

    @Override // F1.n0
    public final void p(List list) {
        this.f5660m = list;
    }

    public final void q() {
        boolean z4;
        v0 v0Var = (v0) this.f5657j.peek();
        if (v0Var == null) {
            return;
        }
        D d5 = this.f5662o;
        d5.getClass();
        C0325w c0325w = v0Var.a;
        int i5 = c0325w.f3502c;
        int i6 = c0325w.f3503d;
        I1.B b5 = this.f5664q;
        if (i5 != b5.a || i6 != b5.f4293b) {
            C0322t c0322t = new C0322t();
            c0322t.f3421G = this.f5649b;
            c0322t.f3451v = i5;
            c0322t.f3452w = i6;
            d5.h(3, 0L, new C0323u(c0322t), this.f5660m);
            this.f5664q = new I1.B(i5, i6);
        }
        int i7 = v0Var.a.a;
        long j3 = v0Var.f5773b;
        L.h.z(!d5.f5537w);
        C0369g c0369g = d5.f5527m;
        synchronized (c0369g) {
            z4 = c0369g.f4382b;
        }
        if (!z4 || d5.f5538x) {
            return;
        }
        s0 s0Var = d5.f5520f.f5608j;
        s0Var.getClass();
        s0Var.f(i7, j3);
        this.f5657j.remove();
        if (this.f5665r && this.f5657j.isEmpty()) {
            d5.k();
        }
    }
}
