package h4;

import f4.AbstractC1185a;
import f4.B;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.JobCancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class s extends AbstractC1185a implements t, i {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final e f12861m;

    public s(J3.h hVar, e eVar) {
        super(hVar, true);
        this.f12861m = eVar;
    }

    @Override // f4.j0
    public final void C(CancellationException cancellationException) {
        this.f12861m.g(cancellationException, true);
        B(cancellationException);
    }

    @Override // f4.j0, f4.d0
    public final void c(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(E(), null, this);
        }
        C(cancellationException);
    }

    @Override // h4.w
    public final Object e(J3.c cVar, Object obj) {
        return this.f12861m.e(cVar, obj);
    }

    @Override // f4.AbstractC1185a
    public final void g0(Throwable th, boolean z4) {
        if (this.f12861m.g(th, false) || z4) {
            return;
        }
        B.p(this.f12568l, th);
    }

    @Override // f4.AbstractC1185a
    public final void h0(Object obj) {
        this.f12861m.l(null);
    }

    @Override // h4.v
    public final b iterator() {
        e eVar = this.f12861m;
        eVar.getClass();
        return new b(eVar);
    }

    @Override // h4.v
    public final Object j() {
        return this.f12861m.j();
    }

    public final void j0(q qVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        e eVar = this.f12861m;
        eVar.getClass();
        do {
            atomicReferenceFieldUpdater = e.f12829s;
            if (atomicReferenceFieldUpdater.compareAndSet(eVar, null, qVar)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(eVar) == null);
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(eVar);
            J1.a aVar = g.f12847q;
            if (obj != aVar) {
                if (obj == g.f12848r) {
                    throw new IllegalStateException("Another handler was already registered and successfully invoked");
                }
                throw new IllegalStateException(("Another handler is already registered: " + obj).toString());
            }
            J1.a aVar2 = g.f12848r;
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(eVar, aVar, aVar2)) {
                    qVar.invoke(eVar.o());
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(eVar) == aVar);
        }
    }

    @Override // h4.w
    public final boolean l(Throwable th) {
        return this.f12861m.g(th, false);
    }

    @Override // h4.w
    public final Object n(Object obj) {
        return this.f12861m.n(obj);
    }

    @Override // h4.v
    public final Object receive(J3.c cVar) {
        return this.f12861m.receive(cVar);
    }

    @Override // h4.v
    public final Object v(j4.q qVar) {
        e eVar = this.f12861m;
        eVar.getClass();
        Object objB = e.B(eVar, qVar);
        K3.a aVar = K3.a.f5011j;
        return objB;
    }
}
