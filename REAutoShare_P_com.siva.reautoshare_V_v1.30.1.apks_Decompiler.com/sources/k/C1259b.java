package k;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: k.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1259b implements Set {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1262e f13329j;

    public C1259b(C1262e c1262e) {
        this.f13329j = c1262e;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f13329j.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f13329j.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f13329j.k(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        C1262e c1262e = this.f13329j;
        try {
            return c1262e.f13308l == set.size() && c1262e.k(set);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        C1262e c1262e = this.f13329j;
        int iHashCode = 0;
        for (int i5 = c1262e.f13308l - 1; i5 >= 0; i5--) {
            Object objG = c1262e.g(i5);
            iHashCode += objG == null ? 0 : objG.hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f13329j.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C1258a(this.f13329j, 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        C1262e c1262e = this.f13329j;
        int iE = c1262e.e(obj);
        if (iE < 0) {
            return false;
        }
        c1262e.h(iE);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f13329j.l(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        C1262e c1262e = this.f13329j;
        int i5 = c1262e.f13308l;
        for (int i6 = i5 - 1; i6 >= 0; i6--) {
            if (!collection.contains(c1262e.g(i6))) {
                c1262e.h(i6);
            }
        }
        return i5 != c1262e.f13308l;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f13329j.f13308l;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        C1262e c1262e = this.f13329j;
        int i5 = c1262e.f13308l;
        Object[] objArr = new Object[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            objArr[i6] = c1262e.g(i6);
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C1262e c1262e = this.f13329j;
        int i5 = c1262e.f13308l;
        if (objArr.length < i5) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i5);
        }
        for (int i6 = 0; i6 < i5; i6++) {
            objArr[i6] = c1262e.g(i6);
        }
        if (objArr.length > i5) {
            objArr[i5] = null;
        }
        return objArr;
    }
}
