package c4;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Iterator f11644j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f11645k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f11646l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ e f11647m;

    public d(e eVar) {
        this.f11647m = eVar;
        this.f11644j = eVar.a.iterator();
    }

    public final void a() {
        Object next;
        e eVar;
        do {
            Iterator it = this.f11644j;
            if (!it.hasNext()) {
                this.f11645k = 0;
                return;
            } else {
                next = it.next();
                eVar = this.f11647m;
            }
        } while (((Boolean) eVar.f11649c.invoke(next)).booleanValue() != eVar.f11648b);
        this.f11646l = next;
        this.f11645k = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f11645k == -1) {
            a();
        }
        return this.f11645k == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f11645k == -1) {
            a();
        }
        if (this.f11645k == 0) {
            throw new NoSuchElementException();
        }
        Object obj = this.f11646l;
        this.f11646l = null;
        this.f11645k = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
