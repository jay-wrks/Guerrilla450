package Z2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class c extends L.g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f10499d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f10500e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f10501f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f10502g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f10503h;

    public c(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f10499d = atomicReferenceFieldUpdater;
        this.f10500e = atomicReferenceFieldUpdater2;
        this.f10501f = atomicReferenceFieldUpdater3;
        this.f10502g = atomicReferenceFieldUpdater4;
        this.f10503h = atomicReferenceFieldUpdater5;
    }

    @Override // L.g
    public final void J(l lVar, l lVar2) {
        this.f10500e.lazySet(lVar, lVar2);
    }

    @Override // L.g
    public final void K(l lVar, Thread thread) {
        this.f10499d.lazySet(lVar, thread);
    }

    @Override // L.g
    public final boolean i(m mVar, b bVar, b bVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f10502g;
            if (atomicReferenceFieldUpdater.compareAndSet(mVar, bVar, bVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(mVar) == bVar);
        return false;
    }

    @Override // L.g
    public final boolean j(m mVar, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f10503h;
            if (atomicReferenceFieldUpdater.compareAndSet(mVar, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(mVar) == obj);
        return false;
    }

    @Override // L.g
    public final boolean k(m mVar, l lVar, l lVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f10501f;
            if (atomicReferenceFieldUpdater.compareAndSet(mVar, lVar, lVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(mVar) == lVar);
        return false;
    }

    @Override // L.g
    public final b r(m mVar) {
        return (b) this.f10502g.getAndSet(mVar, b.f10496d);
    }

    @Override // L.g
    public final l s(m mVar) {
        return (l) this.f10501f.getAndSet(mVar, l.f10510c);
    }
}
