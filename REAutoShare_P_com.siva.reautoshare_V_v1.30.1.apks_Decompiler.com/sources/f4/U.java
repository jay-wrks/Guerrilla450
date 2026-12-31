package f4;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public abstract class U extends V implements G {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12558p = AtomicReferenceFieldUpdater.newUpdater(U.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12559q = AtomicReferenceFieldUpdater.newUpdater(U.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f12560r = AtomicIntegerFieldUpdater.newUpdater(U.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    @Override // f4.V
    public final long C() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        J1.a aVar;
        Runnable runnable;
        S s4;
        if (!D()) {
            G();
            loop0: while (true) {
                atomicReferenceFieldUpdater = f12558p;
                Object obj = atomicReferenceFieldUpdater.get(this);
                aVar = B.f12533c;
                if (obj != null) {
                    if (obj instanceof k4.l) {
                        k4.l lVar = (k4.l) obj;
                        Object objD = lVar.d();
                        if (objD != k4.l.f13530g) {
                            runnable = (Runnable) objD;
                            break;
                        }
                        k4.l lVarC = lVar.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, lVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (obj != aVar) {
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                                runnable = (Runnable) obj;
                                break loop0;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == obj);
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            F3.l lVar2 = this.f12564n;
            if (((lVar2 == null || lVar2.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                if (obj2 != null) {
                    if (obj2 instanceof k4.l) {
                        long j3 = k4.l.f13529f.get((k4.l) obj2);
                        if (((int) (1073741823 & j3)) != ((int) ((j3 & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (obj2 == aVar) {
                        return Long.MAX_VALUE;
                    }
                }
                T t4 = (T) f12559q.get(this);
                if (t4 != null) {
                    synchronized (t4) {
                        S[] sArr = t4.a;
                        s4 = sArr != null ? sArr[0] : null;
                    }
                    if (s4 != null) {
                        long jNanoTime = s4.f12555j - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void F(Runnable runnable) {
        G();
        if (!H(runnable)) {
            C.f12542s.F(runnable);
            return;
        }
        Thread threadA = A();
        if (Thread.currentThread() != threadA) {
            LockSupport.unpark(threadA);
        }
    }

    public final void G() {
        S sB;
        T t4 = (T) f12559q.get(this);
        if (t4 == null || k4.t.f13537b.get(t4) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (t4) {
                try {
                    S[] sArr = t4.a;
                    sB = null;
                    S s4 = sArr != null ? sArr[0] : null;
                    if (s4 != null) {
                        sB = ((jNanoTime - s4.f12555j) > 0L ? 1 : ((jNanoTime - s4.f12555j) == 0L ? 0 : -1)) >= 0 ? H(s4) : false ? t4.b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (sB != null);
    }

    public final boolean H(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12558p;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (f12560r.get(this) == 1) {
                break;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof k4.l)) {
                if (obj == B.f12533c) {
                    break;
                }
                k4.l lVar = new k4.l(8, true);
                lVar.a((Runnable) obj);
                lVar.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, lVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            k4.l lVar2 = (k4.l) obj;
            int iA = lVar2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                k4.l lVarC = lVar2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, lVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iA == 2) {
                break;
            }
        }
        return false;
    }

    public final boolean I() {
        T t4;
        F3.l lVar = this.f12564n;
        if (!(lVar != null ? lVar.isEmpty() : true) || ((t4 = (T) f12559q.get(this)) != null && k4.t.f13537b.get(t4) != 0)) {
            return false;
        }
        Object obj = f12558p.get(this);
        if (obj != null) {
            if (obj instanceof k4.l) {
                long j3 = k4.l.f13529f.get((k4.l) obj);
                return ((int) (1073741823 & j3)) == ((int) ((j3 & 1152921503533105152L) >> 30));
            }
            if (obj != B.f12533c) {
                return false;
            }
        }
        return true;
    }

    public final void J(long j3, S s4) {
        int iA;
        Thread threadA;
        boolean z4 = f12560r.get(this) == 1;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12559q;
        S s5 = null;
        if (z4) {
            iA = 1;
        } else {
            T t4 = (T) atomicReferenceFieldUpdater.get(this);
            if (t4 == null) {
                T t5 = new T();
                t5.f12557c = j3;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, t5) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                U3.l.b(obj);
                t4 = (T) obj;
            }
            iA = s4.a(j3, t4, this);
        }
        if (iA != 0) {
            if (iA == 1) {
                E(j3, s4);
                return;
            } else {
                if (iA != 2) {
                    throw new IllegalStateException("unexpected result");
                }
                return;
            }
        }
        T t6 = (T) atomicReferenceFieldUpdater.get(this);
        if (t6 != null) {
            synchronized (t6) {
                S[] sArr = t6.a;
                s5 = sArr != null ? sArr[0] : null;
            }
        }
        if (s5 != s4 || Thread.currentThread() == (threadA = A())) {
            return;
        }
        LockSupport.unpark(threadA);
    }

    public M j(long j3, v0 v0Var, J3.h hVar) {
        return D.a.j(j3, v0Var, hVar);
    }

    @Override // f4.G
    public final void k(long j3, C1198l c1198l) {
        long j5 = 0;
        if (j3 > 0) {
            j5 = j3 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j3;
        }
        if (j5 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            P p4 = new P(this, j5 + jNanoTime, c1198l);
            J(jNanoTime, p4);
            c1198l.u(new C1194h(2, p4));
        }
    }

    @Override // f4.AbstractC1207v
    public final void n(J3.h hVar, Runnable runnable) {
        F(runnable);
    }

    @Override // f4.V
    public void shutdown() {
        S sB;
        u0.a.set(null);
        f12560r.set(this, 1);
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12558p;
            Object obj = atomicReferenceFieldUpdater.get(this);
            J1.a aVar = B.f12533c;
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, aVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof k4.l) {
                ((k4.l) obj).b();
                break;
            } else {
                if (obj == aVar) {
                    break;
                }
                k4.l lVar = new k4.l(8, true);
                lVar.a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, lVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (C() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            T t4 = (T) f12559q.get(this);
            if (t4 == null) {
                return;
            }
            synchronized (t4) {
                sB = k4.t.f13537b.get(t4) > 0 ? t4.b(0) : null;
            }
            if (sB == null) {
                return;
            } else {
                E(jNanoTime, sB);
            }
        }
    }
}
