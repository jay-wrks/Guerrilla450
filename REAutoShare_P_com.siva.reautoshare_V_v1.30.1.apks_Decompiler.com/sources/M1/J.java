package M1;

import A0.O0;
import A3.H2;
import F1.C0313j;
import F1.C0325w;
import I1.AbstractC0363a;
import I1.C0381t;
import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class J implements Q, S {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public EGLSurface f5568B;
    public final Context a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EGLDisplay f5571d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EGLContext f5572e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EGLSurface f5573f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0313j f5574g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final B0 f5575h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Executor f5576i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final F1.k0 f5577j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final u0 f5579l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0381t f5580m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0381t f5581n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Y f5582o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f5583p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5584q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f5585r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0425o f5586s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f5587t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public I1.B f5589v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public B2.b f5590w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f5591x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f5592y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public F1.X f5593z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f5569b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f5570c = new ArrayList();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public O f5588u = new G3.c(6);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ConcurrentLinkedQueue f5578k = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f5567A = -9223372036854775807L;

    public J(Context context, EGLDisplay eGLDisplay, EGLContext eGLContext, EGLSurface eGLSurface, C0313j c0313j, B0 b5, Executor executor, F1.k0 k0Var, Y y4, int i5, boolean z4) {
        this.a = context;
        this.f5571d = eGLDisplay;
        this.f5572e = eGLContext;
        this.f5573f = eGLSurface;
        this.f5574g = c0313j;
        this.f5575h = b5;
        this.f5576i = executor;
        this.f5577j = k0Var;
        this.f5582o = y4;
        this.f5583p = z4;
        this.f5579l = new u0(i5, C0313j.h(c0313j));
        this.f5580m = new C0381t(i5);
        this.f5581n = new C0381t(i5);
    }

    @Override // M1.Q
    public final void a() throws VideoFrameProcessingException {
        this.f5575h.h();
        C0425o c0425o = this.f5586s;
        if (c0425o != null) {
            c0425o.a();
            this.f5586s = null;
        }
        try {
            try {
                this.f5579l.e();
                AbstractC0363a.p(this.f5571d, this.f5568B);
                AbstractC0363a.e();
                this.f5568B = null;
            } catch (GlUtil$GlException e2) {
                throw new VideoFrameProcessingException(e2);
            }
        } catch (Throwable th) {
            this.f5568B = null;
            throw th;
        }
    }

    @Override // M1.S
    public final void b(long j3) {
        this.f5575h.f(new C0427q(2, j3, this), true);
    }

    public final boolean c(int i5, int i6, F.r rVar) throws VideoFrameProcessingException, GlUtil$GlException {
        boolean z4 = (this.f5584q == i5 && this.f5585r == i6 && this.f5589v != null) ? false : true;
        ArrayList arrayList = this.f5569b;
        if (z4) {
            this.f5584q = i5;
            this.f5585r = i6;
            I1.B bD = W.d(arrayList, i5, i6);
            if (!Objects.equals(this.f5589v, bD)) {
                this.f5589v = bD;
                this.f5576i.execute(new H2(14, this, bD));
            }
        }
        this.f5589v.getClass();
        F1.X x2 = this.f5593z;
        Y y4 = this.f5582o;
        if (x2 == null && y4 == null) {
            L.h.z(this.f5568B == null);
            C0425o c0425o = this.f5586s;
            if (c0425o != null) {
                c0425o.a();
                this.f5586s = null;
            }
            AbstractC0363a.M("FinalShaderWrapper", "Output surface and size not set, dropping frame.");
            return false;
        }
        int i7 = x2 == null ? this.f5589v.a : x2.f3291b;
        int i8 = x2 == null ? this.f5589v.f4293b : x2.f3292c;
        C0313j c0313j = this.f5574g;
        if (x2 != null && this.f5568B == null) {
            this.f5568B = rVar.q(this.f5571d, x2.a, c0313j.f3393c, x2.f3294e);
        }
        if (y4 != null) {
            this.f5579l.g(i7, i8, rVar);
        }
        C0425o c0425o2 = this.f5586s;
        if (c0425o2 != null && (this.f5592y || z4 || this.f5591x)) {
            c0425o2.a();
            this.f5586s = null;
        }
        if (this.f5586s == null) {
            F1.X x4 = this.f5593z;
            int i9 = x4 == null ? 0 : x4.f3293d;
            V2.O o4 = new V2.O(4);
            o4.c(arrayList);
            if (i9 != 0) {
                float f5 = i9 % 360.0f;
                if (f5 < 0.0f) {
                    f5 += 360.0f;
                }
                o4.b(new m0(f5));
            }
            o4.b(i0.f(i7, i8, 0));
            C0425o c0425oL = C0425o.l(this.a, o4.g(), this.f5570c, c0313j, 0);
            I1.B bD2 = W.d(c0425oL.f5710i, this.f5584q, this.f5585r);
            F1.X x5 = this.f5593z;
            if (x5 != null) {
                L.h.z(bD2.a == x5.f3291b);
                L.h.z(bD2.f4293b == x5.f3292c);
            }
            this.f5586s = c0425oL;
            this.f5592y = false;
            this.f5591x = false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Code duplicated, block: B:35:0x0059 A[Catch: VideoFrameProcessingException | GlUtil$GlException -> 0x0046, TRY_LEAVE, TryCatch #1 {VideoFrameProcessingException | GlUtil$GlException -> 0x0046, blocks: (B:24:0x003e, B:26:0x0042, B:33:0x0052, B:35:0x0059), top: B:46:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0061 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [M1.J] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [M1.J] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v3, types: [M1.J] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v8, types: [M1.J] */
    /* JADX WARN: Type inference failed for: r1v9, types: [M1.J] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [M1.J] */
    /* JADX WARN: Type inference failed for: r7v1, types: [F1.w] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [F1.w] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v1, types: [M1.O] */
    /* JADX WARN: Type inference failed for: r8v12, types: [M1.O] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d(F.r rVar, C0325w c0325w, long j3, long j5) {
        ?? r7;
        ?? r4;
        long j6;
        ?? r5;
        try {
            if (j5 == -2) {
                r5 = this;
                this = c0325w;
                j6 = j3;
                r5.f5588u.j(this);
                if (j5 != -2) {
                    r5.f5590w.getClass();
                    return;
                }
                return;
            }
            try {
                if (!c(c0325w.f3502c, c0325w.f3503d, rVar)) {
                    r5 = this;
                    this = c0325w;
                    j6 = j3;
                    r5.f5588u.j(this);
                    if (j5 != -2) {
                        r5.f5590w.getClass();
                        return;
                    }
                    return;
                }
                try {
                    long j7 = this.f5567A;
                    if ((j7 != -9223372036854775807L) && j3 != j7) {
                        r5 = this;
                        this = c0325w;
                        j6 = j3;
                        r5.f5588u.j(this);
                        if (j5 != -2) {
                            return;
                        }
                        try {
                            r5.f5590w.getClass();
                            return;
                        } catch (VideoFrameProcessingException | GlUtil$GlException e2) {
                            e = e2;
                        }
                    } else if (this.f5593z != null) {
                        r5 = this;
                        try {
                            r5.k(c0325w, j3, j5);
                            r7 = c0325w;
                            r4 = r5;
                        } catch (VideoFrameProcessingException | GlUtil$GlException e5) {
                            e = e5;
                            this = c0325w;
                            j6 = j3;
                            ?? r6 = r5;
                            ?? r8 = r6;
                            r8.f5576i.execute(new RunnableC0422l(1, j6, r6, e));
                            r4 = r8;
                            r7 = this;
                        }
                    } else {
                        ?? r9 = this;
                        C0325w c0325w2 = c0325w;
                        Y y4 = r9.f5582o;
                        r4 = r9;
                        r7 = c0325w2;
                        if (y4 != null) {
                            r9.l(c0325w2, j3);
                            r4 = r9;
                            r7 = c0325w2;
                        }
                    }
                } catch (VideoFrameProcessingException | GlUtil$GlException e6) {
                    e = e6;
                    r5 = this;
                    this = c0325w;
                    j6 = j3;
                }
                ?? r10 = r5;
                ?? r11 = r10;
                r11.f5576i.execute(new RunnableC0422l(1, j6, r10, e));
                r4 = r11;
                r7 = this;
            } catch (VideoFrameProcessingException | GlUtil$GlException e7) {
                e = e7;
                r5 = this;
                this = c0325w;
                j6 = j3;
            }
        } catch (VideoFrameProcessingException | GlUtil$GlException e8) {
            e = e8;
        }
        r4.f5588u.j(r7);
    }

    @Override // M1.Q
    public final void e() {
        this.f5575h.h();
        if (!this.f5578k.isEmpty()) {
            L.h.z(!this.f5583p);
            this.f5587t = true;
        } else {
            B2.b bVar = this.f5590w;
            bVar.getClass();
            bVar.o();
            this.f5587t = false;
        }
    }

    @Override // M1.Q
    public final void f(Executor executor, C0431v c0431v) {
        throw new UnsupportedOperationException();
    }

    @Override // M1.Q
    public final void flush() {
        this.f5575h.h();
        this.f5578k.clear();
        int i5 = 0;
        this.f5587t = false;
        this.f5567A = -9223372036854775807L;
        C0425o c0425o = this.f5586s;
        if (c0425o != null) {
            c0425o.flush();
        }
        this.f5588u.m();
        Y y4 = this.f5582o;
        if (y4 != null) {
            return;
        }
        while (true) {
            if (i5 >= (y4 == null ? 1 : this.f5579l.h())) {
                return;
            }
            this.f5588u.i();
            i5++;
        }
    }

    @Override // M1.Q
    public final void g(F.r rVar, C0325w c0325w, final long j3) {
        this.f5575h.h();
        boolean z4 = this.f5567A != -9223372036854775807L;
        Executor executor = this.f5576i;
        if (!z4) {
            final int i5 = 0;
            executor.execute(new Runnable(this) { // from class: M1.I

                /* JADX INFO: renamed from: k, reason: collision with root package name */
                public final /* synthetic */ J f5565k;

                {
                    this.f5565k = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i5) {
                        case 0:
                            this.f5565k.f5577j.c(j3, false);
                            break;
                        default:
                            this.f5565k.f5577j.c(j3, true);
                            break;
                    }
                }
            });
        }
        if (this.f5582o != null) {
            L.h.z(this.f5579l.h() > 0);
            d(rVar, c0325w, j3, j3 * 1000);
            return;
        }
        if (this.f5583p) {
            d(rVar, c0325w, j3, j3 * 1000);
        } else {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f5578k;
            concurrentLinkedQueue.add(new v0(c0325w, j3));
            long j5 = this.f5567A;
            if (j5 != -9223372036854775807L) {
                if (j3 == j5) {
                    this.f5567A = -9223372036854775807L;
                    final int i6 = 1;
                    executor.execute(new Runnable(this) { // from class: M1.I

                        /* JADX INFO: renamed from: k, reason: collision with root package name */
                        public final /* synthetic */ J f5565k;

                        {
                            this.f5565k = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i6) {
                                case 0:
                                    this.f5565k.f5577j.c(j3, false);
                                    break;
                                default:
                                    this.f5565k.f5577j.c(j3, true);
                                    break;
                            }
                        }
                    });
                    d(rVar, c0325w, j3, System.nanoTime());
                    concurrentLinkedQueue.clear();
                } else {
                    this.f5588u.j(c0325w);
                }
            }
        }
        this.f5588u.i();
    }

    @Override // M1.Q
    public final void h(C0325w c0325w) {
        throw new UnsupportedOperationException();
    }

    @Override // M1.Q
    public final void i(O0 o4) {
        throw new UnsupportedOperationException();
    }

    @Override // M1.Q
    public final void j(O o4) {
        this.f5575h.h();
        this.f5588u = o4;
        int i5 = 0;
        while (true) {
            if (i5 >= (this.f5582o == null ? 1 : this.f5579l.h())) {
                return;
            }
            o4.i();
            i5++;
        }
    }

    public final void k(C0325w c0325w, long j3, long j5) throws VideoFrameProcessingException, GlUtil$GlException {
        EGLSurface eGLSurface = this.f5568B;
        eGLSurface.getClass();
        F1.X x2 = this.f5593z;
        x2.getClass();
        C0425o c0425o = this.f5586s;
        c0425o.getClass();
        EGLContext eGLContext = this.f5572e;
        EGLDisplay eGLDisplay = this.f5571d;
        AbstractC0363a.s(eGLDisplay, eGLContext, eGLSurface, x2.f3291b, x2.f3292c);
        AbstractC0363a.g();
        c0425o.c(c0325w.a, j3);
        if (j5 == -3) {
            L.h.z(j3 != -9223372036854775807L);
            j5 = 1000 * j3;
        }
        EGLExt.eglPresentationTimeANDROID(eGLDisplay, eGLSurface, j5);
        EGL14.eglSwapBuffers(eGLDisplay, eGLSurface);
        this.f5590w.getClass();
        AbstractC0420j.a();
    }

    public final void l(C0325w c0325w, long j3) throws VideoFrameProcessingException {
        C0325w c0325wK = this.f5579l.k();
        this.f5580m.a(j3);
        AbstractC0363a.t(c0325wK.f3501b, c0325wK.f3502c, c0325wK.f3503d);
        AbstractC0363a.g();
        C0425o c0425o = this.f5586s;
        c0425o.getClass();
        c0425o.c(c0325w.a, j3);
        this.f5581n.a(AbstractC0363a.k());
        Y y4 = this.f5582o;
        y4.getClass();
        f0 f0Var = (f0) y4.f5611l;
        int i5 = y4.f5610k;
        f0Var.getClass();
        AbstractC0420j.a();
        C0430u c0430u = f0Var.f5663p;
        c0430u.getClass();
        C0313j c0313j = f0Var.f5649b;
        synchronized (c0430u) {
            try {
                L.h.z(I1.P.i(c0430u.f5758f, i5));
                C0429t c0429t = (C0429t) c0430u.f5758f.get(i5);
                L.h.z(!c0429t.f5753b);
                L.h.x("HDR input is not supported.", !C0313j.h(c0313j));
                if (c0430u.f5764l == null) {
                    c0430u.f5764l = c0313j;
                }
                L.h.x("Mixing different ColorInfos is not supported.", c0430u.f5764l.equals(c0313j));
                v0 v0Var = new v0(c0325wK, j3);
                c0430u.f5763k.getClass();
                c0429t.a.add(new C0428s(this, v0Var, new F1.W()));
                if (i5 == c0430u.f5767o) {
                    c0430u.d();
                } else {
                    c0430u.e(c0429t);
                }
                c0430u.f5757e.f(new C0426p(c0430u, 2), true);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
