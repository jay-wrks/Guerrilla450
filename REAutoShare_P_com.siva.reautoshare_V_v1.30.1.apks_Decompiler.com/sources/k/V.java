package k;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes.dex */
public final class V implements Collection, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13322j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f13323k;

    public V() {
        int i5 = O.a;
        this.f13323k = new F(6);
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f13322j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((F) this.f13323k).a(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f13322j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.f13322j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((F) this.f13323k).b();
                return;
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f13322j) {
            case 0:
                return ((I) this.f13323k).d(obj);
            default:
                return ((F) this.f13323k).c(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f13322j) {
            case 0:
                U3.l.e(collection, "elements");
                Collection collection2 = collection;
                if (collection2.isEmpty()) {
                    return true;
                }
                Iterator it = collection2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return true;
                    }
                    if (!((I) this.f13323k).d(it.next())) {
                        return false;
                    }
                }
                break;
            default:
                Iterator it2 = collection.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    if (!((F) this.f13323k).c(it2.next())) {
                        return false;
                    }
                }
                break;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        switch (this.f13322j) {
            case 0:
                return ((I) this.f13323k).i();
            default:
                return ((F) this.f13323k).f13270g == 0;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f13322j) {
            case 0:
                return L.e.A(new U(this, null));
            default:
                F f5 = (F) this.f13323k;
                f5.getClass();
                return new W.c(new H(f5));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f13322j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((F) this.f13323k).g(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f13322j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((F) this.f13323k).g(collection);
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.f13322j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f13322j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((F) this.f13323k).i(collection);
        }
    }

    @Override // java.util.Collection
    public final int size() {
        switch (this.f13322j) {
            case 0:
                return ((I) this.f13323k).f13285e;
            default:
                return ((F) this.f13323k).f13270g;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.f13322j) {
            case 0:
                break;
        }
        return U3.k.a(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f13322j) {
            case 0:
                U3.l.e(objArr, "array");
                break;
        }
        return U3.k.b(this, objArr);
    }

    public V(I i5) {
        U3.l.e(i5, "parent");
        this.f13323k = i5;
    }
}
