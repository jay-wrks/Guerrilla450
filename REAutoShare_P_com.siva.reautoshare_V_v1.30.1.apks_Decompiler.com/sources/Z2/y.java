package Z2;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class y extends v implements ScheduledExecutorService {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ScheduledExecutorService f10532k;

    public y(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.f10532k = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j3, TimeUnit timeUnit) {
        A a = new A(callable);
        return new w(a, this.f10532k.schedule(a, j3, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j3, long j5, TimeUnit timeUnit) {
        x xVar = new x(runnable);
        return new w(xVar, this.f10532k.scheduleAtFixedRate(xVar, j3, j5, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j3, long j5, TimeUnit timeUnit) {
        x xVar = new x(runnable);
        return new w(xVar, this.f10532k.scheduleWithFixedDelay(xVar, j3, j5, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j3, TimeUnit timeUnit) {
        A a = new A(Executors.callable(runnable, null));
        return new w(a, this.f10532k.schedule(a, j3, timeUnit));
    }
}
