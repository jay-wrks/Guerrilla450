package M1;

import A3.H2;
import androidx.media3.common.VideoFrameProcessingException;
import java.util.ArrayDeque;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class B0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f5504h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ int f5505i = 0;
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ExecutorService f5506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Future f5507c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final z0 f5508d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5509e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayDeque f5510f = new ArrayDeque();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5511g;

    static {
        f5504h = I1.P.D() ? 5000L : 500L;
    }

    public B0(ExecutorService executorService, boolean z4, z0 z0Var) {
        this.f5506b = executorService;
        this.f5507c = executorService.submit(new w0());
        this.a = z4;
        this.f5508d = z0Var;
    }

    public final void a() throws InterruptedException {
        synchronized (this.f5509e) {
            this.f5511g = true;
            this.f5510f.clear();
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f5506b.submit(new x0(this, false, new C0418h(6, this, countDownLatch)));
        countDownLatch.await();
    }

    public final void b(Exception exc) {
        synchronized (this.f5509e) {
            try {
                if (this.f5511g) {
                    return;
                }
                this.f5511g = true;
                this.f5508d.a(VideoFrameProcessingException.a(exc, -9223372036854775807L));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(A0 a5) {
        if (d()) {
            try {
                a5.run();
                return;
            } catch (Exception e2) {
                b(e2);
                return;
            }
        }
        try {
            this.f5506b.submit(new H2(17, this, a5)).get(f5504h, TimeUnit.MILLISECONDS);
        } catch (RuntimeException | ExecutionException | TimeoutException e5) {
            b(e5);
        }
    }

    public final boolean d() throws InterruptedException {
        try {
            return Thread.currentThread() == ((Thread) this.f5507c.get(f5504h, TimeUnit.MILLISECONDS));
        } catch (InterruptedException e2) {
            throw e2;
        } catch (Exception e5) {
            b(e5);
            return false;
        }
    }

    public final void e(A0 a5) {
        L.h.z(!d());
        synchronized (this.f5509e) {
            this.f5511g = true;
            this.f5510f.clear();
        }
        this.f5506b.submit(new x0(this, false, a5));
        if (this.a) {
            this.f5506b.shutdown();
            if (this.f5506b.awaitTermination(f5504h, TimeUnit.MILLISECONDS)) {
                return;
            }
            this.f5508d.a(new VideoFrameProcessingException("Release timed out. OpenGL resources may not be cleaned up properly."));
        }
    }

    public final void f(A0 a5, boolean z4) {
        synchronized (this.f5509e) {
            if (this.f5511g && z4) {
                return;
            }
            try {
                this.f5506b.submit(new x0(this, z4, a5));
                e = null;
            } catch (RejectedExecutionException e2) {
                e = e2;
            }
            if (e != null) {
                b(e);
            }
        }
    }

    public final void g(A0 a5) {
        synchronized (this.f5509e) {
            try {
                if (this.f5511g) {
                    return;
                }
                this.f5510f.add(a5);
                f(new y0(), true);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h() {
        try {
            L.h.z(d());
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            b(e2);
        }
    }
}
