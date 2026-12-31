package n4;

import B0.K;
import E3.m;
import F3.o;
import f4.A0;
import f4.B;
import f4.C1197k;
import f4.C1198l;
import f4.InterfaceC1196j;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import k4.q;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f14143c = AtomicReferenceFieldUpdater.newUpdater(i.class, Object.class, "head$volatile");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f14144d = AtomicLongFieldUpdater.newUpdater(i.class, "deqIdx$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f14145e = AtomicReferenceFieldUpdater.newUpdater(i.class, Object.class, "tail$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f14146f = AtomicLongFieldUpdater.newUpdater(i.class, "enqIdx$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f14147g = AtomicIntegerFieldUpdater.newUpdater(i.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1197k f14148b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public i(int i5) {
        this.a = i5;
        if (i5 <= 0) {
            throw new IllegalArgumentException(K.g("Semaphore should have at least 1 permit, but had ", i5).toString());
        }
        if (i5 < 0) {
            throw new IllegalArgumentException(K.g("The number of acquired permits should be in 0..", i5).toString());
        }
        l lVar = new l(0L, null, 2);
        this.head$volatile = lVar;
        this.tail$volatile = lVar;
        this._availablePermits$volatile = i5;
        this.f14148b = new C1197k(1, this);
    }

    public final Object a(L3.c cVar) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i5;
        do {
            atomicIntegerFieldUpdater = f14147g;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i5 = this.a;
        } while (andDecrement > i5);
        m mVar = m.a;
        if (andDecrement <= 0) {
            C1198l c1198lO = B.o(o.S(cVar));
            try {
                if (!b(c1198lO)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i5) {
                            if (andDecrement2 > 0) {
                                c1198lO.k(mVar, this.f14148b);
                                break;
                            }
                            if (b(c1198lO)) {
                                break;
                            }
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

    public final boolean b(A0 a5) {
        Object objB;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14145e;
        l lVar = (l) atomicReferenceFieldUpdater.get(this);
        long andIncrement = f14146f.getAndIncrement(this);
        g gVar = g.f14141j;
        long j3 = andIncrement / ((long) k.f14153f);
        loop0: while (true) {
            objB = k4.b.b(lVar, j3, gVar);
            if (!k4.b.e(objB)) {
                q qVarC = k4.b.c(objB);
                while (true) {
                    q qVar = (q) atomicReferenceFieldUpdater.get(this);
                    if (qVar.f13536c >= qVarC.f13536c) {
                        break loop0;
                    }
                    if (!qVarC.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, qVar, qVarC)) {
                            if (!qVar.f()) {
                                break loop0;
                            }
                            qVar.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == qVar);
                    if (qVarC.f()) {
                        qVarC.e();
                    }
                }
            } else {
                break;
            }
        }
        l lVar2 = (l) k4.b.c(objB);
        int i5 = (int) (andIncrement % ((long) k.f14153f));
        AtomicReferenceArray atomicReferenceArray = lVar2.f14154e;
        while (!atomicReferenceArray.compareAndSet(i5, null, a5)) {
            if (atomicReferenceArray.get(i5) != null) {
                J1.a aVar = k.f14149b;
                J1.a aVar2 = k.f14150c;
                while (!atomicReferenceArray.compareAndSet(i5, aVar, aVar2)) {
                    if (atomicReferenceArray.get(i5) != aVar) {
                        return false;
                    }
                }
                if (a5 instanceof InterfaceC1196j) {
                    ((InterfaceC1196j) a5).k(m.a, this.f14148b);
                    return true;
                }
                throw new IllegalStateException(("unexpected: " + a5).toString());
            }
        }
        a5.b(lVar2, i5);
        return true;
    }

    public final void c() {
        int i5;
        Object objB;
        boolean z4;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f14147g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i6 = this.a;
            if (andIncrement >= i6) {
                do {
                    i5 = atomicIntegerFieldUpdater.get(this);
                    if (i5 <= i6) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i5, i6));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i6).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14143c;
            l lVar = (l) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = f14144d.getAndIncrement(this);
            long j3 = andIncrement2 / ((long) k.f14153f);
            h hVar = h.f14142j;
            while (true) {
                objB = k4.b.b(lVar, j3, hVar);
                if (!k4.b.e(objB)) {
                    q qVarC = k4.b.c(objB);
                    while (true) {
                        q qVar = (q) atomicReferenceFieldUpdater.get(this);
                        if (qVar.f13536c >= qVarC.f13536c) {
                            break;
                        }
                        if (!qVarC.j()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, qVar, qVarC)) {
                                if (!qVar.f()) {
                                    break;
                                }
                                qVar.e();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == qVar);
                        if (qVarC.f()) {
                            qVarC.e();
                        }
                    }
                } else {
                    break;
                }
            }
            l lVar2 = (l) k4.b.c(objB);
            lVar2.b();
            z4 = false;
            if (lVar2.f13536c <= j3) {
                int i7 = (int) (andIncrement2 % ((long) k.f14153f));
                J1.a aVar = k.f14149b;
                AtomicReferenceArray atomicReferenceArray = lVar2.f14154e;
                Object andSet = atomicReferenceArray.getAndSet(i7, aVar);
                if (andSet == null) {
                    int i8 = k.a;
                    int i9 = 0;
                    while (true) {
                        if (i9 >= i8) {
                            J1.a aVar2 = k.f14149b;
                            J1.a aVar3 = k.f14151d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i7, aVar2, aVar3)) {
                                    z4 = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i7) == aVar2);
                            z4 = !z4;
                            break;
                        }
                        if (atomicReferenceArray.get(i7) == k.f14150c) {
                            z4 = true;
                            break;
                        }
                        i9++;
                    }
                } else if (andSet != k.f14152e) {
                    if (!(andSet instanceof InterfaceC1196j)) {
                        throw new IllegalStateException(("unexpected: " + andSet).toString());
                    }
                    InterfaceC1196j interfaceC1196j = (InterfaceC1196j) andSet;
                    J1.a aVarM = interfaceC1196j.m(m.a, this.f14148b);
                    if (aVarM != null) {
                        interfaceC1196j.x(aVarM);
                        z4 = true;
                        break;
                        break;
                    }
                }
            }
        } while (!z4);
    }
}
