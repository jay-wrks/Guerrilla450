package L3;

import U3.l;
import f4.AbstractC1207v;
import f4.C1198l;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends a {
    private final J3.h _context;
    private transient J3.c intercepted;

    public c(J3.c cVar, J3.h hVar) {
        super(cVar);
        this._context = hVar;
    }

    @Override // J3.c
    public J3.h getContext() {
        J3.h hVar = this._context;
        l.b(hVar);
        return hVar;
    }

    public final J3.c intercepted() {
        J3.c cVar = this.intercepted;
        if (cVar != null) {
            return cVar;
        }
        J3.e eVar = (J3.e) getContext().d(J3.d.f4918j);
        J3.c fVar = eVar != null ? new k4.f((AbstractC1207v) eVar, this) : this;
        this.intercepted = fVar;
        return fVar;
    }

    @Override // L3.a
    public void releaseIntercepted() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        J3.c cVar = this.intercepted;
        if (cVar != null && cVar != this) {
            J3.f fVarD = getContext().d(J3.d.f4918j);
            l.b(fVarD);
            k4.f fVar = (k4.f) cVar;
            do {
                atomicReferenceFieldUpdater = k4.f.f13513q;
            } while (atomicReferenceFieldUpdater.get(fVar) == k4.b.f13506c);
            Object obj = atomicReferenceFieldUpdater.get(fVar);
            C1198l c1198l = obj instanceof C1198l ? (C1198l) obj : null;
            if (c1198l != null) {
                c1198l.n();
            }
        }
        this.intercepted = b.f5391j;
    }

    public c(J3.c cVar) {
        this(cVar, cVar != null ? cVar.getContext() : null);
    }
}
