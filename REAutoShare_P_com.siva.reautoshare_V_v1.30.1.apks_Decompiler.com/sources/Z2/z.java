package Z2;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class z extends AtomicReference implements Runnable {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final r f10533l = new r(0);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final r f10534m = new r(0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Callable f10535j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ A f10536k;

    public z(A a, Callable callable) {
        this.f10536k = a;
        callable.getClass();
        this.f10535j = callable;
    }

    public final void a(Thread thread) {
        Runnable runnable = (Runnable) get();
        q qVar = null;
        boolean z4 = false;
        int i5 = 0;
        while (true) {
            boolean z5 = runnable instanceof q;
            r rVar = f10534m;
            if (!z5 && runnable != rVar) {
                break;
            }
            if (z5) {
                qVar = (q) runnable;
            }
            i5++;
            if (i5 <= 1000) {
                Thread.yield();
            } else if (runnable == rVar || compareAndSet(runnable, rVar)) {
                z4 = Thread.interrupted() || z4;
                LockSupport.park(qVar);
            }
            runnable = (Runnable) get();
        }
        if (z4) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        Thread threadCurrentThread = Thread.currentThread();
        if (compareAndSet(null, threadCurrentThread)) {
            A a = this.f10536k;
            boolean zIsDone = a.isDone();
            r rVar = f10533l;
            if (zIsDone) {
                objCall = null;
            } else {
                try {
                    objCall = this.f10535j.call();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, rVar)) {
                            a(threadCurrentThread);
                        }
                        if (zIsDone) {
                            return;
                        }
                        a.k(th);
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, rVar)) {
                            a(threadCurrentThread);
                        }
                        if (!zIsDone) {
                            a.getClass();
                            if (m.f10514o.j(a, null, m.f10515p)) {
                                m.e(a);
                            }
                        }
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, rVar)) {
                a(threadCurrentThread);
            }
            if (zIsDone) {
                return;
            }
            a.getClass();
            if (objCall == null) {
                objCall = m.f10515p;
            }
            if (m.f10514o.j(a, null, objCall)) {
                m.e(a);
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == f10533l) {
            str = "running=[DONE]";
        } else if (runnable instanceof q) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        return str + ", " + this.f10535j.toString();
    }
}
