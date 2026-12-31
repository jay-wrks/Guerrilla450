package f4;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public abstract class S implements Runnable, Comparable, M {
    private volatile Object _heap;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f12555j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12556k = -1;

    public S(long j3) {
        this.f12555j = j3;
    }

    public final int a(long j3, T t4, U u4) {
        synchronized (this) {
            if (this._heap == B.f12532b) {
                return 2;
            }
            synchronized (t4) {
                try {
                    S[] sArr = t4.a;
                    S s4 = sArr != null ? sArr[0] : null;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = U.f12558p;
                    u4.getClass();
                    if (U.f12560r.get(u4) == 1) {
                        return 1;
                    }
                    if (s4 == null) {
                        t4.f12557c = j3;
                    } else {
                        long j5 = s4.f12555j;
                        if (j5 - j3 < 0) {
                            j3 = j5;
                        }
                        if (j3 - t4.f12557c > 0) {
                            t4.f12557c = j3;
                        }
                    }
                    long j6 = this.f12555j;
                    long j7 = t4.f12557c;
                    if (j6 - j7 < 0) {
                        this.f12555j = j7;
                    }
                    t4.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void c(T t4) {
        if (this._heap == B.f12532b) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = t4;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j3 = this.f12555j - ((S) obj).f12555j;
        if (j3 > 0) {
            return 1;
        }
        return j3 < 0 ? -1 : 0;
    }

    @Override // f4.M
    public final void dispose() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                J1.a aVar = B.f12532b;
                if (obj == aVar) {
                    return;
                }
                T t4 = obj instanceof T ? (T) obj : null;
                if (t4 != null) {
                    synchronized (t4) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof k4.t ? (k4.t) obj2 : null) != null) {
                            t4.b(this.f12556k);
                        }
                    }
                }
                this._heap = aVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.f12555j + ']';
    }
}
