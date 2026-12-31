package F3;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class B implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3526j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3527k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Iterator f3528l;

    public B(Iterator it) {
        U3.l.e(it, "iterator");
        this.f3528l = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f3526j) {
            case 0:
                return this.f3528l.hasNext();
            default:
                return this.f3527k > 0 && this.f3528l.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f3526j) {
            case 0:
                int i5 = this.f3527k;
                this.f3527k = i5 + 1;
                if (i5 >= 0) {
                    return new z(i5, this.f3528l.next());
                }
                o.d0();
                throw null;
            default:
                int i6 = this.f3527k;
                if (i6 == 0) {
                    throw new NoSuchElementException();
                }
                this.f3527k = i6 - 1;
                return this.f3528l.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f3526j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public B(c4.j jVar) {
        this.f3527k = jVar.f11653b;
        this.f3528l = jVar.a.iterator();
    }
}
