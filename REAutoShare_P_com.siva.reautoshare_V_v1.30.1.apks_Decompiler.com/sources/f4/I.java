package f4;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes.dex */
public final class I extends k4.p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f12546n = AtomicIntegerFieldUpdater.newUpdater(I.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // k4.p, f4.j0
    public final void A(Object obj) throws DispatchException {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f12546n;
            int i5 = atomicIntegerFieldUpdater.get(this);
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                k4.b.h(F3.o.S(this.f13534m), B.v(obj));
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }

    @Override // k4.p, f4.j0
    public final void z(Object obj) throws DispatchException {
        A(obj);
    }
}
