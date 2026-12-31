package c4;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Iterator f11654j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q3.h f11655k;

    public k(Q3.h hVar) {
        this.f11655k = hVar;
        this.f11654j = ((f) hVar.f9159b).iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f11654j.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((T3.c) this.f11655k.f9160c).invoke(this.f11654j.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
