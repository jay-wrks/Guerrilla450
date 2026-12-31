package k;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: k.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1265h implements Set, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13351j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final I f13352k;

    public C1265h(I i5, int i6) {
        this.f13351j = i6;
        switch (i6) {
            case 1:
                U3.l.e(i5, "parent");
                this.f13352k = i5;
                break;
            default:
                U3.l.e(i5, "parent");
                this.f13352k = i5;
                break;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f13351j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f13351j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        switch (this.f13351j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f13351j) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                U3.l.e(entry, "element");
                return U3.l.a(this.f13352k.g(entry.getKey()), entry.getValue());
            default:
                return this.f13352k.c(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f13351j) {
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
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!U3.l.a(this.f13352k.g(entry.getKey()), entry.getValue())) {
                        return false;
                    }
                }
                break;
            default:
                U3.l.e(collection, "elements");
                Collection collection3 = collection;
                if (collection3.isEmpty()) {
                    return true;
                }
                Iterator it2 = collection3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    if (!this.f13352k.c(it2.next())) {
                        return false;
                    }
                }
                break;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f13351j) {
            case 0:
                break;
        }
        return this.f13352k.i();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f13351j) {
            case 0:
                return L.e.A(new C1264g(this, null));
            default:
                return L.e.A(new C1272o(this, null));
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f13351j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f13351j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f13351j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        switch (this.f13351j) {
            case 0:
                break;
        }
        return this.f13352k.f13285e;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        switch (this.f13351j) {
            case 0:
                break;
        }
        return U3.k.a(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f13351j) {
            case 0:
                U3.l.e(objArr, "array");
                break;
            default:
                U3.l.e(objArr, "array");
                break;
        }
        return U3.k.b(this, objArr);
    }
}
