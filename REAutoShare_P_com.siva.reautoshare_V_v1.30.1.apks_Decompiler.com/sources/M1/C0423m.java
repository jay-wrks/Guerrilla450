package M1;

import A0.O0;
import B0.q1;
import F1.C0313j;
import F1.C0315l;
import F1.C0325w;
import I1.AbstractC0363a;
import V2.AbstractC0758t;
import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: M1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0423m implements Q {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0315l f5692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0425o f5693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0313j f5694d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EGLDisplay f5699i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5700j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5701k = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public O f5695e = new G3.c(4);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public P f5696f = new G3.c(5);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public N f5697g = new q1(15);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Executor f5698h = Z2.n.f10519j;

    public C0423m(Context context, C0315l c0315l, C0313j c0313j) {
        this.a = context;
        this.f5692b = c0315l;
        this.f5694d = c0313j;
    }

    @Override // M1.Q
    public final void a() throws VideoFrameProcessingException {
        C0425o c0425o = this.f5693c;
        if (c0425o != null) {
            c0425o.a();
        }
        try {
            AbstractC0363a.e();
        } catch (GlUtil$GlException e2) {
            throw new VideoFrameProcessingException(e2);
        }
    }

    public final void b(int i5, int i6) {
        if (this.f5699i == null) {
            this.f5699i = AbstractC0363a.y();
        }
        EGL14.eglGetCurrentContext();
        if (this.f5700j == -1 || this.f5701k == -1) {
            this.f5700j = i5;
            this.f5701k = i6;
        }
        this.f5692b.getClass();
        if (this.f5693c == null) {
            AbstractC0758t.f(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            i0 i0VarF = i0.f(this.f5700j, this.f5701k, 0);
            int iE = V2.L.e(4, 1);
            if (iE > 4) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
            }
            objArrCopyOf[0] = i0VarF;
            V2.o0 o0VarI = V2.Q.i(1, objArrCopyOf);
            V2.o0 o0Var = V2.o0.f9945n;
            C0313j c0313j = this.f5694d;
            this.f5693c = C0425o.l(this.a, o0VarI, o0Var, c0313j, c0313j.f3393c == 1 ? 2 : 0);
        }
    }

    @Override // M1.Q
    public final void e() {
        this.f5696f.u();
    }

    @Override // M1.Q
    public final void f(Executor executor, C0431v c0431v) {
        this.f5697g = c0431v;
        this.f5698h = executor;
    }

    @Override // M1.Q
    public final void flush() {
        C0425o c0425o = this.f5693c;
        if (c0425o != null) {
            c0425o.flush();
        }
        this.f5695e.m();
        this.f5695e.i();
    }

    @Override // M1.Q
    public final void g(F.r rVar, C0325w c0325w, long j3) {
        try {
            b(c0325w.f3502c, c0325w.f3503d);
            this.f5693c.getClass();
            throw null;
        } catch (VideoFrameProcessingException | GlUtil$GlException e2) {
            this.f5698h.execute(new RunnableC0422l(0, j3, this, e2));
        }
    }

    @Override // M1.Q
    public final void h(C0325w c0325w) {
        this.f5695e.j(c0325w);
        this.f5695e.i();
    }

    @Override // M1.Q
    public final void i(O0 o4) {
        this.f5696f = o4;
    }

    @Override // M1.Q
    public final void j(O o4) {
        this.f5695e = o4;
        o4.i();
    }
}
