package f4;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: f4.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1192f extends AbstractC1185a {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Thread f12577m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final V f12578n;

    public C1192f(J3.h hVar, Thread thread, V v3) {
        super(hVar, true);
        this.f12577m = thread;
        this.f12578n = v3;
    }

    @Override // f4.j0
    public final void z(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f12577m;
        if (U3.l.a(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
