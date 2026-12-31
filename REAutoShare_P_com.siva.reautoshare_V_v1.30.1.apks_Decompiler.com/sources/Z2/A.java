package Z2;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class A extends m implements RunnableFuture, e {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile z f10492q;

    public A(Callable callable) {
        this.f10492q = new z(this, callable);
    }

    @Override // Z2.m
    public final void c() {
        z zVar;
        Object obj = this.f10516j;
        if ((obj instanceof C0774a) && ((C0774a) obj).a && (zVar = this.f10492q) != null) {
            r rVar = z.f10534m;
            r rVar2 = z.f10533l;
            Runnable runnable = (Runnable) zVar.get();
            if (runnable instanceof Thread) {
                q qVar = new q(zVar);
                q.a(qVar, Thread.currentThread());
                if (zVar.compareAndSet(runnable, qVar)) {
                    try {
                        ((Thread) runnable).interrupt();
                        if (((Runnable) zVar.getAndSet(rVar2)) == rVar) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) zVar.getAndSet(rVar2)) == rVar) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.f10492q = null;
    }

    @Override // Z2.m
    public final String i() {
        z zVar = this.f10492q;
        if (zVar == null) {
            return super.i();
        }
        return "task=[" + zVar + "]";
    }

    @Override // Z2.m, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f10516j instanceof C0774a;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        z zVar = this.f10492q;
        if (zVar != null) {
            zVar.run();
        }
        this.f10492q = null;
    }
}
