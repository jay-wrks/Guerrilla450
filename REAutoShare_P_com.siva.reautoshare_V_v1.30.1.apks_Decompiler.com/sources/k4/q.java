package k4;

import f4.o0;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public abstract class q extends c implements o0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f13535d = AtomicIntegerFieldUpdater.newUpdater(q.class, "cleanedAndPointers$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13536c;
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    public q(long j3, q qVar, int i5) {
        super(qVar);
        this.f13536c = j3;
        this.cleanedAndPointers$volatile = i5 << 16;
    }

    @Override // k4.c
    public final boolean d() {
        return f13535d.get(this) == g() && c() != null;
    }

    public final boolean f() {
        return f13535d.addAndGet(this, -65536) == g() && c() != null;
    }

    public abstract int g();

    public abstract void h(int i5, J3.h hVar);

    public final void i() {
        if (f13535d.incrementAndGet(this) == g()) {
            e();
        }
    }

    public final boolean j() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i5;
        do {
            atomicIntegerFieldUpdater = f13535d;
            i5 = atomicIntegerFieldUpdater.get(this);
            if (i5 == g() && c() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i5, 65536 + i5));
        return true;
    }
}
