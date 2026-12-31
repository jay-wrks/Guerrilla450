package J3;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class j implements c, L3.d {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f4920k = AtomicReferenceFieldUpdater.newUpdater(j.class, Object.class, "result");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final c f4921j;
    private volatile Object result;

    public j(c cVar) {
        K3.a aVar = K3.a.f5011j;
        this.f4921j = cVar;
        this.result = aVar;
    }

    @Override // L3.d
    public final L3.d getCallerFrame() {
        c cVar = this.f4921j;
        if (cVar instanceof L3.d) {
            return (L3.d) cVar;
        }
        return null;
    }

    @Override // J3.c
    public final h getContext() {
        return this.f4921j.getContext();
    }

    @Override // J3.c
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            K3.a aVar = K3.a.f5012k;
            if (obj2 == aVar) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4920k;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, aVar, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != aVar) {
                    }
                }
                return;
            }
            K3.a aVar2 = K3.a.f5011j;
            if (obj2 != aVar2) {
                throw new IllegalStateException("Already resumed");
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f4920k;
            K3.a aVar3 = K3.a.f5013l;
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(this, aVar2, aVar3)) {
                    this.f4921j.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater2.get(this) == aVar2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.f4921j;
    }
}
