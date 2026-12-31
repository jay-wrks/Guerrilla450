package M2;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final class H0 {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I2.E f5896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ScheduledExecutorService f5897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ScheduledFuture f5898d;

    public H0(long j3, I2.E e2) {
        this.a = j3;
        this.f5896b = e2;
        String str = I1.P.a;
        this.f5897c = Executors.newSingleThreadScheduledExecutor(new I1.O("WatchdogTimer", 1));
    }
}
