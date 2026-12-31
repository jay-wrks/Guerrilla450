package n4;

import A3.C0123n;
import E3.m;
import F3.o;
import f4.B;
import f4.C1197k;
import f4.C1198l;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class d extends i implements a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f14140h = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    public d() {
        super(1);
        this.owner$volatile = e.a;
    }

    public final boolean d() {
        return Math.max(i.f14147g.get(this), 0) == 0;
    }

    public final Object e(J3.c cVar) {
        boolean zF = f();
        m mVar = m.a;
        if (!zF) {
            C1198l c1198lO = B.o(o.S(cVar));
            try {
                c cVar2 = new c(this, c1198lO);
                while (true) {
                    int andDecrement = i.f14147g.getAndDecrement(this);
                    if (andDecrement <= this.a) {
                        if (andDecrement > 0) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14140h;
                            d dVar = cVar2.f14139k;
                            atomicReferenceFieldUpdater.set(dVar, null);
                            C0123n c0123n = new C0123n(20, dVar, cVar2);
                            C1198l c1198l = cVar2.f14138j;
                            c1198l.B(mVar, c1198l.f12547l, new C1197k(0, c0123n));
                            break;
                        }
                        if (b(cVar2)) {
                            break;
                        }
                    }
                }
                Object objQ = c1198lO.q();
                K3.a aVar = K3.a.f5011j;
                if (objQ != aVar) {
                    objQ = mVar;
                }
                if (objQ == aVar) {
                    return objQ;
                }
            } catch (Throwable th) {
                c1198lO.A();
                throw th;
            }
        }
        return mVar;
    }

    public final boolean f() {
        int i5;
        char c5;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = i.f14147g;
            int i6 = atomicIntegerFieldUpdater.get(this);
            int i7 = this.a;
            if (i6 > i7) {
                do {
                    i5 = atomicIntegerFieldUpdater.get(this);
                    if (i5 <= i7) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i5, i7));
            } else {
                if (i6 <= 0) {
                    c5 = 1;
                    break;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i6, i6 - 1)) {
                    f14140h.set(this, null);
                    c5 = 0;
                    break;
                }
            }
        }
        if (c5 == 0) {
            return true;
        }
        if (c5 == 1) {
            return false;
        }
        if (c5 != 2) {
            throw new IllegalStateException("unexpected");
        }
        throw new IllegalStateException("This mutex is already locked by the specified owner: null".toString());
    }

    public final void g(Object obj) {
        while (d()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14140h;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            J1.a aVar = e.a;
            if (obj2 != aVar) {
                if (obj2 != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, aVar)) {
                        c();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + B.m(this) + "[isLocked=" + d() + ",owner=" + f14140h.get(this) + ']';
    }
}
