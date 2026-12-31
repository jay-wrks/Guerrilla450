package f4;

import B0.C0241u;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends f0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f12573o = AtomicIntegerFieldUpdater.newUpdater(c0.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0241u f12574n;

    public c0(C0241u c0241u) {
        this.f12574n = c0241u;
    }

    @Override // f4.f0
    public final boolean j() {
        return true;
    }

    @Override // f4.f0
    public final void k(Throwable th) {
        if (f12573o.compareAndSet(this, 0, 1)) {
            this.f12574n.invoke(th);
        }
    }
}
