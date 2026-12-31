package f4;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class X extends W implements G {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Executor f12565l;

    public X(Executor executor) {
        Method method;
        this.f12565l = executor;
        Method method2 = k4.a.a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = k4.a.a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f12565l;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof X) && ((X) obj).f12565l == this.f12565l;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f12565l);
    }

    @Override // f4.G
    public final M j(long j3, v0 v0Var, J3.h hVar) {
        Executor executor = this.f12565l;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(v0Var, j3, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e2) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e2);
                B.e(hVar, cancellationException);
            }
        }
        return scheduledFutureSchedule != null ? new L(scheduledFutureSchedule) : C.f12542s.j(j3, v0Var, hVar);
    }

    @Override // f4.G
    public final void k(long j3, C1198l c1198l) {
        Executor executor = this.f12565l;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(new Z2.o(1, this, c1198l), j3, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e2) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e2);
                B.e(c1198l.f12600n, cancellationException);
            }
        }
        if (scheduledFutureSchedule != null) {
            c1198l.u(new C1194h(0, scheduledFutureSchedule));
        } else {
            C.f12542s.k(j3, c1198l);
        }
    }

    @Override // f4.AbstractC1207v
    public final void n(J3.h hVar, Runnable runnable) {
        try {
            this.f12565l.execute(runnable);
        } catch (RejectedExecutionException e2) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e2);
            B.e(hVar, cancellationException);
            m4.e eVar = K.a;
            m4.d.f13799l.n(hVar, runnable);
        }
    }

    @Override // f4.AbstractC1207v
    public final String toString() {
        return this.f12565l.toString();
    }
}
