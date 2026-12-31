package M1;

import A0.O0;
import A3.H2;
import A3.I2;
import F1.C0313j;
import F1.C0315l;
import F1.C0322t;
import F1.C0323u;
import F1.C0324v;
import F1.InterfaceC0320q;
import I1.AbstractC0363a;
import I1.C0369g;
import I1.C0370h;
import I1.C0381t;
import V2.AbstractC0758t;
import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.EGLDisplay;
import android.os.Build;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class D implements F1.l0 {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ int f5515y = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f5516b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.r f5517c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5518d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EGLDisplay f5519e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U f5520f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B0 f5521g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final F1.k0 f5522h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Executor f5523i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f5524j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final J f5525k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0369g f5527m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0369g f5528n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C f5529o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C f5530p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f5531q;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0313j f5534t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0315l f5535u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public volatile C0324v f5536v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile boolean f5537w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile boolean f5538x;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f5532r = new ArrayList();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Object f5533s = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f5526l = new ArrayList();

    static {
        F1.I.a("media3.effect");
    }

    public D(Context context, F.r rVar, boolean z4, EGLDisplay eGLDisplay, U u4, B0 b5, F1.k0 k0Var, Executor executor, J j3, boolean z5, C0313j c0313j, C0315l c0315l, k0 k0Var2) {
        this.f5516b = context;
        this.f5517c = rVar;
        this.f5518d = z4;
        this.f5519e = eGLDisplay;
        this.f5520f = u4;
        this.f5521g = b5;
        this.f5522h = k0Var;
        this.f5523i = executor;
        this.f5524j = z5;
        this.f5534t = c0313j;
        this.f5535u = c0315l;
        this.f5525k = j3;
        C0369g c0369g = new C0369g();
        this.f5527m = c0369g;
        c0369g.e();
        C0369g c0369g2 = new C0369g();
        this.f5528n = c0369g2;
        c0369g2.e();
        B2.b bVar = new B2.b();
        bVar.f2367m = this;
        bVar.f2364j = executor;
        bVar.f2365k = k0Var;
        bVar.f2366l = b5;
        j3.f5575h.h();
        j3.f5590w = bVar;
    }

    public static void a(F.r rVar, V2.o0 o0Var, J j3, B0 b5, F1.k0 k0Var, Executor executor) {
        ArrayList arrayList = new ArrayList(o0Var);
        arrayList.add(j3);
        int i5 = 0;
        while (i5 < arrayList.size() - 1) {
            Q q3 = (Q) arrayList.get(i5);
            i5++;
            Q q4 = (Q) arrayList.get(i5);
            O0 o4 = new O0(rVar, q3, q4, b5);
            q3.i(o4);
            q3.f(executor, new C0431v(k0Var, 0));
            q4.j(o4);
        }
    }

    public static V2.o0 d(Context context, V2.o0 o0Var, C0313j c0313j, J j3) {
        V2.O o4 = new V2.O(4);
        V2.O o5 = new V2.O(4);
        V2.O o6 = new V2.O(4);
        for (int i5 = 0; i5 < o0Var.f9947m; i5++) {
            InterfaceC0320q interfaceC0320q = (InterfaceC0320q) o0Var.get(i5);
            L.h.m("DefaultVideoFrameProcessor only supports GlEffects", interfaceC0320q instanceof M);
            M m3 = (M) interfaceC0320q;
            if (m3 instanceof V) {
                o5.b((V) m3);
            } else {
                boolean zH = C0313j.h(c0313j);
                V2.o0 o0VarG = o5.g();
                V2.o0 o0VarG2 = o6.g();
                if (!o0VarG.isEmpty() || !o0VarG2.isEmpty()) {
                    o4.b(C0425o.k(context, o0VarG, o0VarG2, zH));
                    o5 = new V2.O(4);
                    o6 = new V2.O(4);
                }
                o4.b(m3.a(context, zH));
            }
        }
        V2.o0 o0VarG3 = o5.g();
        V2.o0 o0VarG4 = o6.g();
        j3.f5575h.h();
        ArrayList arrayList = j3.f5569b;
        arrayList.clear();
        arrayList.addAll(o0VarG3);
        ArrayList arrayList2 = j3.f5570c;
        arrayList2.clear();
        arrayList2.addAll(o0VarG4);
        j3.f5591x = true;
        return o4.g();
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00a7 A[Catch: all -> 0x009b, LOOP:0: B:51:0x009f->B:53:0x00a7, LOOP_END, TryCatch #1 {all -> 0x009b, blocks: (B:46:0x0090, B:58:0x011d, B:59:0x0134, B:61:0x0136, B:63:0x0144, B:66:0x015c, B:65:0x0150, B:72:0x0167, B:51:0x009f, B:53:0x00a7, B:54:0x00b5, B:56:0x00cb, B:57:0x00d5, B:60:0x0135), top: B:82:0x0090, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00cb A[Catch: all -> 0x009b, TryCatch #1 {all -> 0x009b, blocks: (B:46:0x0090, B:58:0x011d, B:59:0x0134, B:61:0x0136, B:63:0x0144, B:66:0x015c, B:65:0x0150, B:72:0x0167, B:51:0x009f, B:53:0x00a7, B:54:0x00b5, B:56:0x00cb, B:57:0x00d5, B:60:0x0135), top: B:82:0x0090, inners: #0 }] */
    public final void b(C c5, boolean z4) {
        V2.O o4;
        C0315l c0315l;
        C0313j c0313j = c5.f5512b.f3463H;
        c0313j.getClass();
        C0313j c0313j2 = this.f5534t;
        boolean z5 = true;
        if (C0313j.h(c0313j)) {
            L.h.p(c0313j.a == 6);
        }
        if (C0313j.h(c0313j) || C0313j.h(c0313j2)) {
            try {
                if (AbstractC0363a.x() != 3) {
                    throw new VideoFrameProcessingException("OpenGL ES 3.0 context support is required for HDR input or output.");
                }
            } catch (GlUtil$GlException e2) {
                throw VideoFrameProcessingException.a(e2, -9223372036854775807L);
            }
        }
        L.h.p(c0313j.f());
        L.h.p(c0313j.f3393c != 1);
        L.h.p(c0313j2.f());
        int i5 = c0313j2.f3393c;
        L.h.p(i5 != 1);
        if (C0313j.h(c0313j) != C0313j.h(c0313j2)) {
            int i6 = c0313j.a;
            int i7 = c0313j2.a;
            if ((i6 != 6 || i7 == 6 || !C0313j.h(c0313j) || (i5 != 10 && i5 != 3)) && (!c0313j.equals(C0313j.f3391i) || i7 != 6 || !C0313j.h(c0313j2))) {
                z5 = false;
            }
            L.h.p(z5);
        }
        this.f5528n.d();
        if (!z4) {
            try {
                if (!this.f5532r.equals(c5.f5513c)) {
                    for (int i8 = 0; i8 < this.f5526l.size(); i8++) {
                        ((Q) this.f5526l.get(i8)).a();
                    }
                    this.f5526l.clear();
                    o4 = new V2.O(4);
                    o4.c(c5.f5513c);
                    c0315l = this.f5535u;
                    if (c0315l != C0315l.f3398j) {
                        o4.b(new C0421k(c0315l, this.f5534t));
                    }
                    this.f5526l.addAll(d(this.f5516b, o4.g(), this.f5534t, this.f5525k));
                    V2.O o5 = new V2.O(4);
                    this.f5520f.f5607i = (Q) AbstractC0758t.l(this.f5526l, this.f5525k);
                    o5.c(this.f5526l);
                    a(this.f5517c, o5.g(), this.f5525k, this.f5521g, this.f5522h, this.f5523i);
                    this.f5532r.clear();
                    this.f5532r.addAll(c5.f5513c);
                }
            } catch (Throwable th) {
                this.f5528n.e();
                throw th;
            }
            this.f5528n.e();
            throw th;
        }
        while (i8 < this.f5526l.size()) {
            ((Q) this.f5526l.get(i8)).a();
        }
        this.f5526l.clear();
        o4 = new V2.O(4);
        o4.c(c5.f5513c);
        c0315l = this.f5535u;
        if (c0315l != C0315l.f3398j) {
            o4.b(new C0421k(c0315l, this.f5534t));
        }
        this.f5526l.addAll(d(this.f5516b, o4.g(), this.f5534t, this.f5525k));
        V2.O o6 = new V2.O(4);
        this.f5520f.f5607i = (Q) AbstractC0758t.l(this.f5526l, this.f5525k);
        o6.c(this.f5526l);
        a(this.f5517c, o6.g(), this.f5525k, this.f5521g, this.f5522h, this.f5523i);
        this.f5532r.clear();
        this.f5532r.addAll(c5.f5513c);
        this.f5520f.b(c5.a, new C0324v(c5.f5512b, c5.f5514d));
        this.f5527m.e();
        synchronized (this.f5533s) {
        }
        this.f5523i.execute(new I2(this, c5));
        C c6 = this.f5529o;
        if (c6 == null || c5.f5512b.f3457B != c6.f5512b.f3457B) {
            this.f5523i.execute(new H2(10, this, c5));
        }
        this.f5529o = c5;
        this.f5528n.e();
    }

    public final void c() {
        C c5;
        this.f5521g.h();
        synchronized (this.f5533s) {
            try {
                c5 = this.f5530p;
                if (c5 != null) {
                    this.f5530p = null;
                } else {
                    c5 = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c5 != null) {
            b(c5, false);
        }
    }

    public final void e() {
        try {
            this.f5528n.a();
            this.f5537w = false;
            s0 s0Var = this.f5520f.f5608j;
            if (s0Var != null) {
                s0Var.getClass();
                s0Var.a();
                this.f5521g.a();
                s0Var.k();
                CountDownLatch countDownLatch = new CountDownLatch(1);
                C0434y c0434y = new C0434y(0, countDownLatch);
                synchronized (s0Var.f5751k) {
                    s0Var.f5752l = c0434y;
                }
                B0 b5 = this.f5521g;
                final J j3 = this.f5525k;
                Objects.requireNonNull(j3);
                final int i5 = 0;
                b5.f(new A0() { // from class: M1.z
                    @Override // M1.A0
                    public final void run() {
                        switch (i5) {
                            case 0:
                                j3.flush();
                                break;
                            default:
                                J j5 = j3;
                                if (j5.f5582o != null) {
                                    u0 u0Var = j5.f5579l;
                                    ArrayDeque arrayDeque = (ArrayDeque) u0Var.f5769c;
                                    ArrayDeque arrayDeque2 = (ArrayDeque) u0Var.f5770d;
                                    arrayDeque.addAll(arrayDeque2);
                                    arrayDeque2.clear();
                                    C0381t c0381t = j5.f5580m;
                                    int i6 = 0;
                                    c0381t.f4422k = 0;
                                    c0381t.f4423l = -1;
                                    c0381t.f4424m = 0;
                                    C0381t c0381t2 = j5.f5581n;
                                    c0381t2.f4422k = 0;
                                    c0381t2.f4423l = -1;
                                    c0381t2.f4424m = 0;
                                    while (true) {
                                        if (i6 >= (j5.f5582o == null ? 1 : u0Var.h())) {
                                            break;
                                        }
                                        j5.f5588u.i();
                                        i6++;
                                    }
                                }
                                break;
                        }
                    }
                }, true);
                countDownLatch.await();
                synchronized (s0Var.f5751k) {
                    s0Var.f5752l = null;
                }
                B0 b6 = this.f5521g;
                final J j5 = this.f5525k;
                Objects.requireNonNull(j5);
                final int i6 = 1;
                b6.c(new A0() { // from class: M1.z
                    @Override // M1.A0
                    public final void run() {
                        switch (i6) {
                            case 0:
                                j5.flush();
                                break;
                            default:
                                J j6 = j5;
                                if (j6.f5582o != null) {
                                    u0 u0Var = j6.f5579l;
                                    ArrayDeque arrayDeque = (ArrayDeque) u0Var.f5769c;
                                    ArrayDeque arrayDeque2 = (ArrayDeque) u0Var.f5770d;
                                    arrayDeque.addAll(arrayDeque2);
                                    arrayDeque2.clear();
                                    C0381t c0381t = j6.f5580m;
                                    int i7 = 0;
                                    c0381t.f4422k = 0;
                                    c0381t.f4423l = -1;
                                    c0381t.f4424m = 0;
                                    C0381t c0381t2 = j6.f5581n;
                                    c0381t2.f4422k = 0;
                                    c0381t2.f4423l = -1;
                                    c0381t2.f4424m = 0;
                                    while (true) {
                                        if (i7 >= (j6.f5582o == null ? 1 : u0Var.h())) {
                                            break;
                                        }
                                        j6.f5588u.i();
                                        i7++;
                                    }
                                }
                                break;
                        }
                    }
                });
                this.f5521g.c(new C0432w(this, 1));
            }
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            this.f5523i.execute(new RunnableC0433x(this, e2, 1));
        }
    }

    public final boolean f(Bitmap bitmap, C0370h c0370h) {
        boolean z4;
        L.h.z(!this.f5537w);
        C0369g c0369g = this.f5527m;
        synchronized (c0369g) {
            z4 = c0369g.f4382b;
        }
        boolean z5 = false;
        if (!z4 || this.f5538x) {
            return false;
        }
        if (C0313j.h(this.f5534t)) {
            if (Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
                z5 = true;
            }
            L.h.m("VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn't support gainmaps. SDR to HDR tonemapping is not supported.", z5);
        }
        C0324v c0324v = this.f5536v;
        c0324v.getClass();
        s0 s0Var = this.f5520f.f5608j;
        s0Var.getClass();
        s0Var.e(bitmap, c0324v, c0370h);
        return true;
    }

    public final boolean g() {
        boolean z4;
        L.h.z(!this.f5537w);
        L.h.t(this.f5536v, "registerInputStream must be called before registering input frames");
        C0369g c0369g = this.f5527m;
        synchronized (c0369g) {
            z4 = c0369g.f4382b;
        }
        if (!z4 || this.f5538x) {
            return false;
        }
        s0 s0Var = this.f5520f.f5608j;
        s0Var.getClass();
        s0Var.g(this.f5536v);
        return true;
    }

    public final void h(int i5, long j3, C0323u c0323u, List list) {
        C0323u c0323u2;
        int i6 = 1;
        if (this.f5538x) {
            return;
        }
        if (i5 != 1 && i5 != 2 && i5 != 3 && i5 != 4) {
            throw new IllegalArgumentException(String.valueOf(i5));
        }
        LinkedHashMap linkedHashMap = AbstractC0420j.a;
        synchronized (AbstractC0420j.class) {
        }
        float f5 = c0323u.f3460E;
        if (f5 > 1.0f) {
            C0322t c0322tA = c0323u.a();
            c0322tA.f3451v = (int) (c0323u.f3495w * f5);
            c0322tA.f3418D = 1.0f;
            c0323u2 = new C0323u(c0322tA);
        } else if (f5 < 1.0f) {
            C0322t c0322tA2 = c0323u.a();
            c0322tA2.f3452w = (int) (c0323u.f3496x / f5);
            c0322tA2.f3418D = 1.0f;
            c0323u2 = new C0323u(c0322tA2);
        } else {
            c0323u2 = c0323u;
        }
        this.f5536v = new C0324v(c0323u2, j3);
        try {
            this.f5527m.a();
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            this.f5523i.execute(new RunnableC0433x(this, e2, 0));
        }
        synchronized (this.f5533s) {
            try {
                C c5 = new C(i5, j3, c0323u, list);
                if (this.f5531q) {
                    this.f5530p = c5;
                    this.f5527m.d();
                    s0 s0Var = this.f5520f.f5608j;
                    s0Var.getClass();
                    s0Var.p();
                } else {
                    this.f5531q = true;
                    this.f5527m.d();
                    this.f5521g.f(new C0418h(i6, this, c5), true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i() {
        this.f5538x = true;
        try {
            this.f5521g.e(new C0432w(this, 2));
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            throw new IllegalStateException(e2);
        }
    }

    public final void j(F1.X x2) {
        J j3 = this.f5525k;
        j3.getClass();
        try {
            j3.f5575h.c(new C0418h(3, j3, x2));
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            j3.f5576i.execute(new H2(11, j3, e2));
        }
    }

    public final void k() {
        AbstractC0420j.a();
        L.h.z(!this.f5537w);
        this.f5537w = true;
        if (this.f5538x) {
            return;
        }
        s0 s0Var = this.f5520f.f5608j;
        s0Var.getClass();
        s0Var.p();
    }
}
