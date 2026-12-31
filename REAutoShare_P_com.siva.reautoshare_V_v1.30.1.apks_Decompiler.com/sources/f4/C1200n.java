package f4;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: renamed from: f4.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1200n extends f0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f12603n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1198l f12604o;

    public /* synthetic */ C1200n(C1198l c1198l, int i5) {
        this.f12603n = i5;
        this.f12604o = c1198l;
    }

    @Override // f4.f0
    public final boolean j() {
        switch (this.f12603n) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // f4.f0
    public final void k(Throwable th) throws DispatchException {
        switch (this.f12603n) {
            case 0:
                j0 j0VarI = i();
                C1198l c1198l = this.f12604o;
                Throwable thP = c1198l.p(j0VarI);
                if (c1198l.v()) {
                    k4.f fVar = (k4.f) c1198l.f12599m;
                    loop0: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k4.f.f13513q;
                        Object obj = atomicReferenceFieldUpdater.get(fVar);
                        J1.a aVar = k4.b.f13506c;
                        if (!U3.l.a(obj, aVar)) {
                            if (!(obj instanceof Throwable)) {
                                do {
                                    if (atomicReferenceFieldUpdater.compareAndSet(fVar, obj, null)) {
                                        break loop0;
                                    }
                                } while (atomicReferenceFieldUpdater.get(fVar) == obj);
                            } else {
                                break;
                            }
                        } else {
                            while (!atomicReferenceFieldUpdater.compareAndSet(fVar, aVar, thP)) {
                                if (atomicReferenceFieldUpdater.get(fVar) != aVar) {
                                }
                            }
                            break;
                        }
                    }
                }
                c1198l.y(thP);
                if (!c1198l.v()) {
                    c1198l.n();
                }
                break;
            default:
                this.f12604o.resumeWith(E3.m.a);
                break;
        }
    }
}
