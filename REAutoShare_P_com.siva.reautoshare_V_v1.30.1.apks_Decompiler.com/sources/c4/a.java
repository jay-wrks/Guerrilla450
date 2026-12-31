package c4;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class a implements f {
    public final AtomicReference a;

    public a(f fVar) {
        this.a = new AtomicReference(fVar);
    }

    @Override // c4.f
    public final Iterator iterator() {
        f fVar = (f) this.a.getAndSet(null);
        if (fVar != null) {
            return fVar.iterator();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
