package V2;

import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q extends M implements List, RandomAccess {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final G f9868k = new G(o0.f9945n, 0);

    public static o0 i(int i5, Object[] objArr) {
        return i5 == 0 ? o0.f9945n : new o0(i5, objArr);
    }

    public static O j() {
        return new O(4);
    }

    public static Q k(Collection collection) {
        if (!(collection instanceof M)) {
            Object[] array = collection.toArray();
            AbstractC0758t.e(array.length, array);
            return i(array.length, array);
        }
        Q qA = ((M) collection).a();
        if (!qA.g()) {
            return qA;
        }
        Object[] array2 = qA.toArray(M.f9862j);
        return i(array2.length, array2);
    }

    public static o0 l(Object[] objArr) {
        if (objArr.length == 0) {
            return o0.f9945n;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        AbstractC0758t.e(objArr2.length, objArr2);
        return i(objArr2.length, objArr2);
    }

    public static o0 n(Long l3, Long l4, Long l5, Long l6, Long l7) {
        Object[] objArr = {l3, l4, l5, l6, l7};
        AbstractC0758t.e(5, objArr);
        return i(5, objArr);
    }

    public static o0 o(Object obj) {
        Object[] objArr = {obj};
        AbstractC0758t.e(1, objArr);
        return i(1, objArr);
    }

    public static o0 p(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        AbstractC0758t.e(2, objArr);
        return i(2, objArr);
    }

    public static o0 q(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object... objArr) {
        L.h.m("the total number of elements must fit in an int", objArr.length <= 2147483635);
        int length = objArr.length + 12;
        Object[] objArr2 = new Object[length];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        objArr2[6] = obj7;
        objArr2[7] = obj8;
        objArr2[8] = obj9;
        objArr2[9] = obj10;
        objArr2[10] = obj11;
        objArr2[11] = obj12;
        System.arraycopy(objArr, 0, objArr2, 12, objArr.length);
        AbstractC0758t.e(length, objArr2);
        return i(length, objArr2);
    }

    public static o0 r(Iterable iterable, Comparator comparator) {
        comparator.getClass();
        Object[] array = (iterable instanceof Collection ? (Collection) iterable : AbstractC0758t.q(iterable.iterator())).toArray();
        AbstractC0758t.e(array.length, array);
        Arrays.sort(array, comparator);
        return i(array.length, array);
    }

    @Override // V2.M
    public final Q a() {
        return this;
    }

    @Override // java.util.List
    public final void add(int i5, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // V2.M
    public int b(int i5, Object[] objArr) {
        int size = size();
        for (int i6 = 0; i6 < size; i6++) {
            objArr[i5 + i6] = get(i6);
        }
        return i5 + size;
    }

    @Override // V2.M, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (!(list instanceof RandomAccess)) {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (it.hasNext()) {
                            if (it2.hasNext() && L.g.q(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                    for (int i5 = 0; i5 < size; i5++) {
                        if (L.g.q(get(i5), list.get(i5))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // V2.M
    /* JADX INFO: renamed from: h */
    public final D0 iterator() {
        return listIterator(0);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i5 = 1;
        for (int i6 = 0; i6 < size; i6++) {
            i5 = ~(~(get(i6).hashCode() + (i5 * 31)));
        }
        return i5;
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i5 = 0; i5 < size; i5++) {
            if (obj.equals(get(i5))) {
                return i5;
            }
        }
        return -1;
    }

    @Override // V2.M, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final G listIterator(int i5) {
        L.h.u(i5, size());
        return isEmpty() ? f9868k : new G(this, i5);
    }

    @Override // java.util.List
    public final Object remove(int i5) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public Q subList(int i5, int i6) {
        L.h.v(i5, i6, size());
        int i7 = i6 - i5;
        if (i7 == size()) {
            return this;
        }
        return i7 == 0 ? o0.f9945n : new P(this, i5, i7);
    }

    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        throw new UnsupportedOperationException();
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }
}
