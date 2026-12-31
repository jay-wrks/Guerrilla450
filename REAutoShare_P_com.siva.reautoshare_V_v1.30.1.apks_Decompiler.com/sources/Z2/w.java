package Z2;

import V2.AbstractC0758t;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class w extends AbstractC0758t implements ScheduledFuture, t, Future {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final m f10529k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ScheduledFuture f10530l;

    public w(m mVar, ScheduledFuture scheduledFuture) {
        this.f10529k = mVar;
        this.f10530l = scheduledFuture;
    }

    @Override // Z2.t
    public final void a(o oVar, Executor executor) {
        this.f10529k.a(oVar, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z4) {
        boolean zY = y(z4);
        if (zY) {
            this.f10530l.cancel(z4);
        }
        return zY;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f10530l.compareTo(delayed);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f10529k.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f10530l.getDelay(timeUnit);
    }

    @Override // V2.AbstractC0758t
    public final Object h() {
        return this.f10529k;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f10529k.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f10529k.isDone();
    }

    public final boolean y(boolean z4) {
        return this.f10529k.cancel(z4);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j3, TimeUnit timeUnit) {
        return this.f10529k.get(j3, timeUnit);
    }
}
