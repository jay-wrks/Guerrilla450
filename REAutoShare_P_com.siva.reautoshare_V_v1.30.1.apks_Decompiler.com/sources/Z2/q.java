package Z2;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: loaded from: classes.dex */
public final class q extends AbstractOwnableSynchronizer implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final z f10524j;

    public q(z zVar) {
        this.f10524j = zVar;
    }

    public static void a(q qVar, Thread thread) {
        qVar.setExclusiveOwnerThread(thread);
    }

    @Override // java.lang.Runnable
    public final void run() {
    }

    public final String toString() {
        return this.f10524j.toString();
    }
}
