package k4;

import U1.H;
import f4.AbstractC1207v;
import f4.C1198l;
import f4.D;
import f4.G;
import f4.M;
import f4.v0;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC1207v implements G {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f13518q = AtomicIntegerFieldUpdater.newUpdater(g.class, "runningWorkers$volatile");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ G f13519l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AbstractC1207v f13520m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f13521n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final j f13522o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f13523p;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public g(AbstractC1207v abstractC1207v, int i5) {
        G g5 = abstractC1207v instanceof G ? (G) abstractC1207v : null;
        this.f13519l = g5 == null ? D.a : g5;
        this.f13520m = abstractC1207v;
        this.f13521n = i5;
        this.f13522o = new j();
        this.f13523p = new Object();
    }

    @Override // f4.G
    public final M j(long j3, v0 v0Var, J3.h hVar) {
        return this.f13519l.j(j3, v0Var, hVar);
    }

    @Override // f4.G
    public final void k(long j3, C1198l c1198l) {
        this.f13519l.k(j3, c1198l);
    }

    @Override // f4.AbstractC1207v
    public final void n(J3.h hVar, Runnable runnable) {
        Runnable runnableY;
        this.f13522o.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f13518q;
        if (atomicIntegerFieldUpdater.get(this) >= this.f13521n || !z() || (runnableY = y()) == null) {
            return;
        }
        try {
            b.i(this.f13520m, this, new Z2.o(this, runnableY));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    @Override // f4.AbstractC1207v
    public final void o(J3.h hVar, Runnable runnable) {
        Runnable runnableY;
        this.f13522o.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f13518q;
        if (atomicIntegerFieldUpdater.get(this) >= this.f13521n || !z() || (runnableY = y()) == null) {
            return;
        }
        try {
            this.f13520m.o(this, new Z2.o(this, runnableY));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    @Override // f4.AbstractC1207v
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f13520m);
        sb.append(".limitedParallelism(");
        return H.n(sb, this.f13521n, ')');
    }

    public final Runnable y() {
        while (true) {
            Runnable runnable = (Runnable) this.f13522o.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f13523p) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f13518q;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f13522o.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean z() {
        synchronized (this.f13523p) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f13518q;
            if (atomicIntegerFieldUpdater.get(this) >= this.f13521n) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }
}
