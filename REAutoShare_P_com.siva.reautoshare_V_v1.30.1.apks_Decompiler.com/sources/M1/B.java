package M1;

import F1.C0312i;
import F1.C0313j;
import F1.C0315l;
import I1.AbstractC0363a;
import android.content.Context;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.util.Pair;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class B implements F1.j0 {
    public boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public F.r f5498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ScheduledExecutorService f5499c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Y f5500d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5501e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5502f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5503g;

    public B(boolean z4, F.r rVar, ScheduledExecutorService scheduledExecutorService, Y y4, int i5, boolean z5, boolean z6) {
        this.a = z4;
        this.f5498b = rVar;
        this.f5499c = scheduledExecutorService;
        this.f5500d = y4;
        this.f5501e = i5;
        this.f5502f = z5;
        this.f5503g = z6;
    }

    public B a() {
        B b5 = new B();
        b5.f5499c = this.f5499c;
        b5.f5498b = this.f5498b;
        b5.f5500d = this.f5500d;
        b5.f5501e = this.f5501e;
        b5.a = !this.a;
        b5.f5502f = this.f5502f;
        b5.f5503g = this.f5503g;
        return b5;
    }

    public D b(final Context context, final C0315l c0315l, final C0313j c0313j, final boolean z4, final Executor executor, final F1.k0 k0Var) throws VideoFrameProcessingException {
        ExecutorService executorServiceNewSingleThreadExecutor;
        ScheduledExecutorService scheduledExecutorService = this.f5499c;
        if (scheduledExecutorService == null) {
            String str = I1.P.a;
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new I1.O("Effect:DefaultVideoFrameProcessor:GlThread", 0));
        } else {
            executorServiceNewSingleThreadExecutor = scheduledExecutorService;
        }
        final B0 b5 = new B0(executorServiceNewSingleThreadExecutor, scheduledExecutorService == null, new C0431v(k0Var, 1));
        F.r rVar = this.f5498b;
        final boolean z5 = rVar == null || scheduledExecutorService == null;
        if (rVar == null) {
            rVar = new F.r(16);
        }
        final F.r rVar2 = rVar;
        try {
            return (D) executorServiceNewSingleThreadExecutor.submit(new Callable() { // from class: M1.A
                @Override // java.util.concurrent.Callable
                public final Object call() throws GlUtil$GlException {
                    Pair pairCreate;
                    F.r rVar3 = rVar2;
                    B b6 = this.a;
                    b6.getClass();
                    int i5 = D.f5515y;
                    EGLDisplay eGLDisplayY = AbstractC0363a.y();
                    C0313j c0313j2 = c0313j;
                    boolean zH = C0313j.h(c0313j2);
                    int[] iArr = zH ? AbstractC0363a.f4360c : AbstractC0363a.f4359b;
                    try {
                        EGLContext eGLContextP = rVar3.p(eGLDisplayY, 3, iArr);
                        pairCreate = Pair.create(eGLContextP, rVar3.s(eGLContextP, eGLDisplayY));
                    } catch (GlUtil$GlException unused) {
                        EGLContext eGLContextP2 = rVar3.p(eGLDisplayY, 2, iArr);
                        pairCreate = Pair.create(eGLContextP2, rVar3.s(eGLContextP2, eGLDisplayY));
                    }
                    Pair pair = pairCreate;
                    C0312i c0312iA = c0313j2.a();
                    c0312iA.f3386c = 1;
                    c0312iA.f3388e = null;
                    C0313j c0313jA = c0312iA.a();
                    if (!zH) {
                        c0313jA = c0313j2;
                    }
                    F1.k0 k0Var2 = k0Var;
                    C0431v c0431v = new C0431v(k0Var2, 0);
                    B0 b7 = b5;
                    boolean z6 = b6.f5502f;
                    Context context2 = context;
                    Executor executor2 = executor;
                    U u4 = new U(context2, c0313jA, rVar3, b7, executor2, c0431v, b6.a, z6, b6.f5503g);
                    EGLContext eGLContext = (EGLContext) pair.first;
                    EGLSurface eGLSurface = (EGLSurface) pair.second;
                    Y y4 = b6.f5500d;
                    int i6 = b6.f5501e;
                    boolean z7 = z4;
                    return new D(context2, rVar3, z5, eGLDisplayY, u4, b7, k0Var2, executor2, new J(context2, eGLDisplayY, eGLContext, eGLSurface, c0313j2, b7, executor2, k0Var2, y4, i6, z7), z7, c0313j2, c0315l, null);
                }
            }).get();
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            throw new VideoFrameProcessingException(e2);
        } catch (ExecutionException e5) {
            throw new VideoFrameProcessingException(e5);
        }
    }
}
