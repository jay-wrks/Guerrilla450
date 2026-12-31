package k4;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f13528e = AtomicReferenceFieldUpdater.newUpdater(l.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f13529f = AtomicLongFieldUpdater.newUpdater(l.class, "_state$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final J1.a f13530g = new J1.a("REMOVE_FROZEN", 2);
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f13531b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13532c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f13533d;

    public l(int i5, boolean z4) {
        this.a = i5;
        this.f13531b = z4;
        int i6 = i5 - 1;
        this.f13532c = i6;
        this.f13533d = new AtomicReferenceArray(i5);
        if (i6 > 1073741823) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i5 & i6) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final int a(Runnable runnable) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f13529f;
            long j3 = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j3) != 0) {
                return (2305843009213693952L & j3) != 0 ? 2 : 1;
            }
            int i5 = (int) (1073741823 & j3);
            int i6 = (int) ((1152921503533105152L & j3) >> 30);
            int i7 = this.f13532c;
            if (((i6 + 2) & i7) == (i5 & i7)) {
                return 1;
            }
            AtomicReferenceArray atomicReferenceArray = this.f13533d;
            if (this.f13531b || atomicReferenceArray.get(i6 & i7) == null) {
                l lVar = this;
                if (atomicLongFieldUpdater.compareAndSet(lVar, j3, ((-1152921503533105153L) & j3) | (((long) ((i6 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i6 & i7, runnable);
                    l lVarC = lVar;
                    while (true) {
                        if ((atomicLongFieldUpdater.get(lVarC) & 1152921504606846976L) == 0) {
                            return 0;
                        }
                        lVarC = lVarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = lVarC.f13533d;
                        int i8 = lVarC.f13532c & i6;
                        Object obj = atomicReferenceArray2.get(i8);
                        if ((obj instanceof k) && ((k) obj).a == i6) {
                            atomicReferenceArray2.set(i8, runnable);
                        } else {
                            lVarC = null;
                        }
                        if (lVarC == null) {
                            return 0;
                        }
                    }
                } else {
                    this = lVar;
                }
            } else {
                int i9 = this.a;
                if (i9 < 1024 || ((i6 - i5) & 1073741823) > (i9 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f13529f;
            long j3 = atomicLongFieldUpdater.get(this);
            if ((j3 & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j3) != 0) {
                return false;
            }
            l lVar = this;
            if (atomicLongFieldUpdater.compareAndSet(lVar, j3, 2305843009213693952L | j3)) {
                return true;
            }
            this = lVar;
        }
    }

    public final l c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j3;
        l lVar;
        while (true) {
            atomicLongFieldUpdater = f13529f;
            j3 = atomicLongFieldUpdater.get(this);
            if ((j3 & 1152921504606846976L) != 0) {
                lVar = this;
                break;
            }
            long j5 = 1152921504606846976L | j3;
            lVar = this;
            if (atomicLongFieldUpdater.compareAndSet(lVar, j3, j5)) {
                j3 = j5;
                break;
            }
            this = lVar;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f13528e;
            l lVar2 = (l) atomicReferenceFieldUpdater.get(lVar);
            if (lVar2 != null) {
                return lVar2;
            }
            l lVar3 = new l(lVar.a * 2, lVar.f13531b);
            int i5 = (int) (1073741823 & j3);
            int i6 = (int) ((1152921503533105152L & j3) >> 30);
            while (true) {
                int i7 = lVar.f13532c;
                int i8 = i5 & i7;
                if (i8 == (i7 & i6)) {
                    break;
                }
                Object kVar = lVar.f13533d.get(i8);
                if (kVar == null) {
                    kVar = new k(i5);
                }
                lVar3.f13533d.set(lVar3.f13532c & i5, kVar);
                i5++;
            }
            atomicLongFieldUpdater.set(lVar3, (-1152921504606846977L) & j3);
            while (!atomicReferenceFieldUpdater.compareAndSet(lVar, null, lVar3) && atomicReferenceFieldUpdater.get(lVar) == null) {
            }
        }
    }

    public final Object d() {
        l lVarC = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f13529f;
            long j3 = atomicLongFieldUpdater.get(lVarC);
            if ((j3 & 1152921504606846976L) != 0) {
                return f13530g;
            }
            int i5 = (int) (j3 & 1073741823);
            int i6 = lVarC.f13532c;
            int i7 = ((int) ((1152921503533105152L & j3) >> 30)) & i6;
            int i8 = i6 & i5;
            if (i7 != i8) {
                AtomicReferenceArray atomicReferenceArray = lVarC.f13533d;
                Object obj = atomicReferenceArray.get(i8);
                boolean z4 = lVarC.f13531b;
                if (obj == null) {
                    if (z4) {
                    }
                } else if (!(obj instanceof k)) {
                    long j5 = (i5 + 1) & 1073741823;
                    if (atomicLongFieldUpdater.compareAndSet(lVarC, j3, (j3 & (-1073741824)) | j5)) {
                        atomicReferenceArray.set(i8, null);
                        return obj;
                    }
                    lVarC = this;
                    if (z4) {
                        while (true) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f13529f;
                            long j6 = atomicLongFieldUpdater2.get(lVarC);
                            int i9 = (int) (j6 & 1073741823);
                            if ((j6 & 1152921504606846976L) != 0) {
                                lVarC = lVarC.c();
                            } else {
                                l lVar = lVarC;
                                lVarC = lVar;
                                if (atomicLongFieldUpdater2.compareAndSet(lVar, j6, (j6 & (-1073741824)) | j5)) {
                                    lVarC.f13533d.set(lVarC.f13532c & i9, null);
                                    lVarC = null;
                                } else {
                                    continue;
                                }
                            }
                            if (lVarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
