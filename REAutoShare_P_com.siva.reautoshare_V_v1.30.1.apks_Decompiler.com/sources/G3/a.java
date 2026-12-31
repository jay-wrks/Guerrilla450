package G3;

import A0.C0051t;
import F3.AbstractC0336h;
import F3.C;
import F3.m;
import U1.H;
import U3.l;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0336h implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object[] f3818j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f3819k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3820l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f3821m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final b f3822n;

    public a(Object[] objArr, int i5, int i6, a aVar, b bVar) {
        l.e(objArr, "backing");
        l.e(bVar, "root");
        this.f3818j = objArr;
        this.f3819k = i5;
        this.f3820l = i6;
        this.f3821m = aVar;
        this.f3822n = bVar;
        ((AbstractList) this).modCount = ((AbstractList) bVar).modCount;
    }

    @Override // F3.AbstractC0336h
    public final int a() {
        i();
        return this.f3820l;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        j();
        i();
        h(this.f3819k + this.f3820l, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        l.e(collection, "elements");
        j();
        i();
        int size = collection.size();
        g(this.f3819k + this.f3820l, collection, size);
        return size > 0;
    }

    @Override // F3.AbstractC0336h
    public final Object c(int i5) {
        j();
        i();
        int i6 = this.f3820l;
        if (i5 < 0 || i5 >= i6) {
            throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
        }
        return k(this.f3819k + i5);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        j();
        i();
        l(this.f3819k, this.f3820l);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        i();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            return C.g(this.f3818j, this.f3819k, this.f3820l, (List) obj);
        }
        return false;
    }

    public final void g(int i5, Collection collection, int i6) {
        ((AbstractList) this).modCount++;
        b bVar = this.f3822n;
        a aVar = this.f3821m;
        if (aVar != null) {
            aVar.g(i5, collection, i6);
        } else {
            b bVar2 = b.f3823m;
            bVar.g(i5, collection, i6);
        }
        this.f3818j = bVar.f3824j;
        this.f3820l += i6;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        i();
        int i6 = this.f3820l;
        if (i5 < 0 || i5 >= i6) {
            throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
        }
        return this.f3818j[this.f3819k + i5];
    }

    public final void h(int i5, Object obj) {
        ((AbstractList) this).modCount++;
        b bVar = this.f3822n;
        a aVar = this.f3821m;
        if (aVar != null) {
            aVar.h(i5, obj);
        } else {
            b bVar2 = b.f3823m;
            bVar.h(i5, obj);
        }
        this.f3818j = bVar.f3824j;
        this.f3820l++;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        i();
        Object[] objArr = this.f3818j;
        int i5 = this.f3820l;
        int iHashCode = 1;
        for (int i6 = 0; i6 < i5; i6++) {
            Object obj = objArr[this.f3819k + i6];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i() {
        if (((AbstractList) this.f3822n).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        i();
        for (int i5 = 0; i5 < this.f3820l; i5++) {
            if (l.a(this.f3818j[this.f3819k + i5], obj)) {
                return i5;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        i();
        return this.f3820l == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j() {
        if (this.f3822n.f3826l) {
            throw new UnsupportedOperationException();
        }
    }

    public final Object k(int i5) {
        Object objK;
        ((AbstractList) this).modCount++;
        a aVar = this.f3821m;
        if (aVar != null) {
            objK = aVar.k(i5);
        } else {
            b bVar = b.f3823m;
            objK = this.f3822n.k(i5);
        }
        this.f3820l--;
        return objK;
    }

    public final void l(int i5, int i6) {
        if (i6 > 0) {
            ((AbstractList) this).modCount++;
        }
        a aVar = this.f3821m;
        if (aVar != null) {
            aVar.l(i5, i6);
        } else {
            b bVar = b.f3823m;
            this.f3822n.l(i5, i6);
        }
        this.f3820l -= i6;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        i();
        for (int i5 = this.f3820l - 1; i5 >= 0; i5--) {
            if (l.a(this.f3818j[this.f3819k + i5], obj)) {
                return i5;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public final int m(int i5, int i6, Collection collection, boolean z4) {
        int iM;
        a aVar = this.f3821m;
        if (aVar != null) {
            iM = aVar.m(i5, i6, collection, z4);
        } else {
            b bVar = b.f3823m;
            iM = this.f3822n.m(i5, i6, collection, z4);
        }
        if (iM > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f3820l -= iM;
        return iM;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        j();
        i();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            c(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        l.e(collection, "elements");
        j();
        i();
        return m(this.f3819k, this.f3820l, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        l.e(collection, "elements");
        j();
        i();
        return m(this.f3819k, this.f3820l, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        j();
        i();
        int i6 = this.f3820l;
        if (i5 < 0 || i5 >= i6) {
            throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
        }
        Object[] objArr = this.f3818j;
        int i7 = this.f3819k;
        Object obj2 = objArr[i7 + i5];
        objArr[i7 + i5] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i5, int i6) {
        F3.H.f(i5, i6, this.f3820l);
        return new a(this.f3818j, this.f3819k + i5, i6 - i5, this, this.f3822n);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        l.e(objArr, "array");
        i();
        int length = objArr.length;
        int i5 = this.f3820l;
        int i6 = this.f3819k;
        if (length < i5) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f3818j, i6, i5 + i6, objArr.getClass());
            l.d(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        m.E(0, i6, i5 + i6, this.f3818j, objArr);
        int i7 = this.f3820l;
        if (i7 < objArr.length) {
            objArr[i7] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        i();
        return C.h(this.f3818j, this.f3819k, this.f3820l, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        i();
        int i6 = this.f3820l;
        if (i5 < 0 || i5 > i6) {
            throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
        }
        return new C0051t(this, i5);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        j();
        i();
        int i6 = this.f3820l;
        if (i5 >= 0 && i5 <= i6) {
            h(this.f3819k + i5, obj);
            return;
        }
        throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection collection) {
        l.e(collection, "elements");
        j();
        i();
        int i6 = this.f3820l;
        if (i5 >= 0 && i5 <= i6) {
            int size = collection.size();
            g(this.f3819k + i5, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        i();
        Object[] objArr = this.f3818j;
        int i5 = this.f3820l;
        int i6 = this.f3819k;
        return m.K(objArr, i6, i5 + i6);
    }
}
