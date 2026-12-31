package S;

import U3.k;
import U3.l;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class b implements List, V3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final e f9249j;

    public b(e eVar) {
        this.f9249j = eVar;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.f9249j.b(obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        e eVar = this.f9249j;
        return eVar.e(eVar.f9257l, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f9249j.g();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f9249j.h(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        e eVar = this.f9249j;
        eVar.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!eVar.h(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        f.a(this, i5);
        return this.f9249j.f9255j[i5];
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.f9249j.i(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f9249j.f9257l == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new d(this, 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        e eVar = this.f9249j;
        Object[] objArr = eVar.f9255j;
        for (int i5 = eVar.f9257l - 1; i5 >= 0; i5--) {
            if (l.a(obj, objArr[i5])) {
                return i5;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new d(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f9249j.j(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        e eVar = this.f9249j;
        eVar.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        int i5 = eVar.f9257l;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            eVar.j(it.next());
        }
        return i5 != eVar.f9257l;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        e eVar = this.f9249j;
        int i5 = eVar.f9257l;
        for (int i6 = i5 - 1; -1 < i6; i6--) {
            if (!collection.contains(eVar.f9255j[i6])) {
                eVar.k(i6);
            }
        }
        return i5 != eVar.f9257l;
    }

    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        f.a(this, i5);
        Object[] objArr = this.f9249j.f9255j;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f9249j.f9257l;
    }

    @Override // java.util.List
    public final List subList(int i5, int i6) {
        f.b(this, i5, i6);
        return new c(this, i5, i6);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return k.a(this);
    }

    @Override // java.util.List
    public final void add(int i5, Object obj) {
        this.f9249j.a(i5, obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        return new d(this, i5);
    }

    @Override // java.util.List
    public final Object remove(int i5) {
        f.a(this, i5);
        return this.f9249j.k(i5);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return k.b(this, objArr);
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        return this.f9249j.e(i5, collection);
    }
}
