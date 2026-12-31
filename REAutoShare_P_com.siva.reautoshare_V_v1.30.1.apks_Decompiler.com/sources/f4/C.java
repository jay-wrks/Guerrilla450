package f4;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class C extends U implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C f12542s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final long f12543t;

    static {
        Long l3;
        C c5 = new C();
        f12542s = c5;
        c5.B(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l3 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l3 = 1000L;
        }
        f12543t = timeUnit.toNanos(l3.longValue());
    }

    @Override // f4.V
    public final Thread A() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(f12542s.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // f4.V
    public final void E(long j3, S s4) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // f4.U
    public final void F(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.F(runnable);
    }

    public final synchronized void K() {
        int i5 = debugStatus;
        if (i5 == 2 || i5 == 3) {
            debugStatus = 3;
            U.f12558p.set(this, null);
            U.f12559q.set(this, null);
            notifyAll();
        }
    }

    @Override // f4.U, f4.G
    public final M j(long j3, v0 v0Var, J3.h hVar) {
        long j5 = 0;
        if (j3 > 0) {
            j5 = j3 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j3;
        }
        if (j5 >= 4611686018427387903L) {
            return n0.f12605j;
        }
        long jNanoTime = System.nanoTime();
        Q q3 = new Q(j5 + jNanoTime, v0Var);
        J(jNanoTime, q3);
        return q3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u0.a.set(this);
        try {
            synchronized (this) {
                int i5 = debugStatus;
                if (i5 == 2 || i5 == 3) {
                    _thread = null;
                    K();
                    if (I()) {
                        return;
                    }
                    A();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j3 = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jC = C();
                    if (jC == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j3 == Long.MAX_VALUE) {
                            j3 = f12543t + jNanoTime;
                        }
                        long j5 = j3 - jNanoTime;
                        if (j5 <= 0) {
                            _thread = null;
                            K();
                            if (I()) {
                                return;
                            }
                            A();
                            return;
                        }
                        if (jC > j5) {
                            jC = j5;
                        }
                    } else {
                        j3 = Long.MAX_VALUE;
                    }
                    if (jC > 0) {
                        int i6 = debugStatus;
                        if (i6 == 2 || i6 == 3) {
                            _thread = null;
                            K();
                            if (I()) {
                                return;
                            }
                            A();
                            return;
                        }
                        LockSupport.parkNanos(this, jC);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            K();
            if (!I()) {
                A();
            }
            throw th;
        }
    }

    @Override // f4.U, f4.V
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // f4.AbstractC1207v
    public final String toString() {
        return "DefaultExecutor";
    }
}
