package F3;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Collection, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object[] f3589j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f3590k;

    public k(Object[] objArr, boolean z4) {
        U3.l.e(objArr, "values");
        this.f3589j = objArr;
        this.f3590k = z4;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return m.C(this.f3589j, obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        U3.l.e(collection, "elements");
        Collection collection2 = collection;
        if (collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!m.C(this.f3589j, it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f3589j.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return U3.l.g(this.f3589j);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f3589j.length;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        U3.l.e(objArr, "array");
        return U3.k.b(this, objArr);
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        Object[] objArr = this.f3589j;
        U3.l.e(objArr, "<this>");
        if (this.f3590k && objArr.getClass().equals(Object[].class)) {
            return objArr;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length, Object[].class);
        U3.l.d(objArrCopyOf, "copyOf(...)");
        return objArrCopyOf;
    }
}
