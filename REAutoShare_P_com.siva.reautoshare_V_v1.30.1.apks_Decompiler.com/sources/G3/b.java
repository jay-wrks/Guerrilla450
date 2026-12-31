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
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC0336h implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final b f3823m;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object[] f3824j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3825k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f3826l;

    static {
        b bVar = new b(0);
        bVar.f3826l = true;
        f3823m = bVar;
    }

    public b(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        this.f3824j = new Object[i5];
    }

    @Override // F3.AbstractC0336h
    public final int a() {
        return this.f3825k;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        i();
        int i5 = this.f3825k;
        ((AbstractList) this).modCount++;
        j(i5, 1);
        this.f3824j[i5] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        l.e(collection, "elements");
        i();
        int size = collection.size();
        g(this.f3825k, collection, size);
        return size > 0;
    }

    @Override // F3.AbstractC0336h
    public final Object c(int i5) {
        i();
        int i6 = this.f3825k;
        if (i5 < 0 || i5 >= i6) {
            throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
        }
        return k(i5);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        i();
        l(0, this.f3825k);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            if (C.g(this.f3824j, 0, this.f3825k, (List) obj)) {
                return true;
            }
        }
        return false;
    }

    public final void g(int i5, Collection collection, int i6) {
        ((AbstractList) this).modCount++;
        j(i5, i6);
        Iterator it = collection.iterator();
        for (int i7 = 0; i7 < i6; i7++) {
            this.f3824j[i5 + i7] = it.next();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        int i6 = this.f3825k;
        if (i5 < 0 || i5 >= i6) {
            throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
        }
        return this.f3824j[i5];
    }

    public final void h(int i5, Object obj) {
        ((AbstractList) this).modCount++;
        j(i5, 1);
        this.f3824j[i5] = obj;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f3824j;
        int i5 = this.f3825k;
        int iHashCode = 1;
        for (int i6 = 0; i6 < i5; i6++) {
            Object obj = objArr[i6];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i() {
        if (this.f3826l) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i5 = 0; i5 < this.f3825k; i5++) {
            if (l.a(this.f3824j[i5], obj)) {
                return i5;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f3825k == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j(int i5, int i6) {
        int i7 = this.f3825k + i6;
        if (i7 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f3824j;
        if (i7 > objArr.length) {
            int length = objArr.length;
            int i8 = length + (length >> 1);
            if (i8 - i7 < 0) {
                i8 = i7;
            }
            if (i8 - 2147483639 > 0) {
                i8 = i7 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] objArrCopyOf = Arrays.copyOf(objArr, i8);
            l.d(objArrCopyOf, "copyOf(...)");
            this.f3824j = objArrCopyOf;
        }
        Object[] objArr2 = this.f3824j;
        m.E(i5 + i6, i5, this.f3825k, objArr2, objArr2);
        this.f3825k += i6;
    }

    public final Object k(int i5) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f3824j;
        Object obj = objArr[i5];
        m.E(i5, i5 + 1, this.f3825k, objArr, objArr);
        Object[] objArr2 = this.f3824j;
        int i6 = this.f3825k - 1;
        l.e(objArr2, "<this>");
        objArr2[i6] = null;
        this.f3825k--;
        return obj;
    }

    public final void l(int i5, int i6) {
        if (i6 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f3824j;
        m.E(i5, i5 + i6, this.f3825k, objArr, objArr);
        Object[] objArr2 = this.f3824j;
        int i7 = this.f3825k;
        C.F(objArr2, i7 - i6, i7);
        this.f3825k -= i6;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i5 = this.f3825k - 1; i5 >= 0; i5--) {
            if (l.a(this.f3824j[i5], obj)) {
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
        int i7 = 0;
        int i8 = 0;
        while (i7 < i6) {
            int i9 = i5 + i7;
            if (collection.contains(this.f3824j[i9]) == z4) {
                Object[] objArr = this.f3824j;
                i7++;
                objArr[i8 + i5] = objArr[i9];
                i8++;
            } else {
                i7++;
            }
        }
        int i10 = i6 - i8;
        Object[] objArr2 = this.f3824j;
        m.E(i5 + i8, i6 + i5, this.f3825k, objArr2, objArr2);
        Object[] objArr3 = this.f3824j;
        int i11 = this.f3825k;
        C.F(objArr3, i11 - i10, i11);
        if (i10 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f3825k -= i10;
        return i10;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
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
        i();
        return m(0, this.f3825k, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        l.e(collection, "elements");
        i();
        return m(0, this.f3825k, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        i();
        int i6 = this.f3825k;
        if (i5 < 0 || i5 >= i6) {
            throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
        }
        Object[] objArr = this.f3824j;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i5, int i6) {
        F3.H.f(i5, i6, this.f3825k);
        return new a(this.f3824j, i5, i6 - i5, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        l.e(objArr, "array");
        int length = objArr.length;
        int i5 = this.f3825k;
        if (length < i5) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f3824j, 0, i5, objArr.getClass());
            l.d(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        m.E(0, 0, i5, this.f3824j, objArr);
        int i6 = this.f3825k;
        if (i6 < objArr.length) {
            objArr[i6] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return C.h(this.f3824j, 0, this.f3825k, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        int i6 = this.f3825k;
        if (i5 < 0 || i5 > i6) {
            throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
        }
        return new C0051t(this, i5);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection collection) {
        l.e(collection, "elements");
        i();
        int i6 = this.f3825k;
        if (i5 >= 0 && i5 <= i6) {
            int size = collection.size();
            g(i5, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        i();
        int i6 = this.f3825k;
        if (i5 >= 0 && i5 <= i6) {
            ((AbstractList) this).modCount++;
            j(i5, 1);
            this.f3824j[i5] = obj;
            return;
        }
        throw new IndexOutOfBoundsException(H.j(i5, i6, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return m.K(this.f3824j, 0, this.f3825k);
    }
}
