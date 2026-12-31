package V;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class n implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object[] f9819j = m.f9815e.f9818d;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9820k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9821l;

    public final void a(Object[] objArr, int i5, int i6) {
        this.f9819j = objArr;
        this.f9820k = i5;
        this.f9821l = i6;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f9821l < this.f9820k;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
