package F3;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class l extends AbstractC0336h {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Object[] f3591m = new Object[0];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3592j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object[] f3593k = f3591m;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3594l;

    @Override // F3.AbstractC0336h
    public final int a() {
        return this.f3594l;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int length;
        int i6 = this.f3594l;
        if (i5 < 0 || i5 > i6) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, i6, "index: ", ", size: "));
        }
        if (i5 == i6) {
            addLast(obj);
            return;
        }
        if (i5 == 0) {
            addFirst(obj);
            return;
        }
        m();
        g(this.f3594l + 1);
        int iL = l(this.f3592j + i5);
        int i7 = this.f3594l;
        if (i5 < ((i7 + 1) >> 1)) {
            if (iL == 0) {
                Object[] objArr = this.f3593k;
                U3.l.e(objArr, "<this>");
                iL = objArr.length;
            }
            int i8 = iL - 1;
            int i9 = this.f3592j;
            if (i9 == 0) {
                Object[] objArr2 = this.f3593k;
                U3.l.e(objArr2, "<this>");
                length = objArr2.length - 1;
            } else {
                length = i9 - 1;
            }
            int i10 = this.f3592j;
            if (i8 >= i10) {
                Object[] objArr3 = this.f3593k;
                objArr3[length] = objArr3[i10];
                m.E(i10, i10 + 1, i8 + 1, objArr3, objArr3);
            } else {
                Object[] objArr4 = this.f3593k;
                m.E(i10 - 1, i10, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.f3593k;
                objArr5[objArr5.length - 1] = objArr5[0];
                m.E(0, 1, i8 + 1, objArr5, objArr5);
            }
            this.f3593k[i8] = obj;
            this.f3592j = length;
        } else {
            int iL2 = l(i7 + this.f3592j);
            if (iL < iL2) {
                Object[] objArr6 = this.f3593k;
                m.E(iL + 1, iL, iL2, objArr6, objArr6);
            } else {
                Object[] objArr7 = this.f3593k;
                m.E(1, 0, iL2, objArr7, objArr7);
                Object[] objArr8 = this.f3593k;
                objArr8[0] = objArr8[objArr8.length - 1];
                m.E(iL + 1, iL, objArr8.length - 1, objArr8, objArr8);
            }
            this.f3593k[iL] = obj;
        }
        this.f3594l++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection collection) {
        U3.l.e(collection, "elements");
        int i6 = this.f3594l;
        if (i5 < 0 || i5 > i6) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, i6, "index: ", ", size: "));
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i5 == this.f3594l) {
            return addAll(collection);
        }
        m();
        g(collection.size() + this.f3594l);
        int iL = l(this.f3594l + this.f3592j);
        int iL2 = l(this.f3592j + i5);
        int size = collection.size();
        if (i5 >= ((this.f3594l + 1) >> 1)) {
            int i7 = iL2 + size;
            if (iL2 < iL) {
                int i8 = size + iL;
                Object[] objArr = this.f3593k;
                if (i8 <= objArr.length) {
                    m.E(i7, iL2, iL, objArr, objArr);
                } else if (i7 >= objArr.length) {
                    m.E(i7 - objArr.length, iL2, iL, objArr, objArr);
                } else {
                    int length = iL - (i8 - objArr.length);
                    m.E(0, length, iL, objArr, objArr);
                    Object[] objArr2 = this.f3593k;
                    m.E(i7, iL2, length, objArr2, objArr2);
                }
            } else {
                Object[] objArr3 = this.f3593k;
                m.E(size, 0, iL, objArr3, objArr3);
                Object[] objArr4 = this.f3593k;
                if (i7 >= objArr4.length) {
                    m.E(i7 - objArr4.length, iL2, objArr4.length, objArr4, objArr4);
                } else {
                    m.E(0, objArr4.length - size, objArr4.length, objArr4, objArr4);
                    Object[] objArr5 = this.f3593k;
                    m.E(i7, iL2, objArr5.length - size, objArr5, objArr5);
                }
            }
            e(iL2, collection);
            return true;
        }
        int i9 = this.f3592j;
        int length2 = i9 - size;
        if (iL2 < i9) {
            Object[] objArr6 = this.f3593k;
            m.E(length2, i9, objArr6.length, objArr6, objArr6);
            if (size >= iL2) {
                Object[] objArr7 = this.f3593k;
                m.E(objArr7.length - size, 0, iL2, objArr7, objArr7);
            } else {
                Object[] objArr8 = this.f3593k;
                m.E(objArr8.length - size, 0, size, objArr8, objArr8);
                Object[] objArr9 = this.f3593k;
                m.E(0, size, iL2, objArr9, objArr9);
            }
        } else if (length2 >= 0) {
            Object[] objArr10 = this.f3593k;
            m.E(length2, i9, iL2, objArr10, objArr10);
        } else {
            Object[] objArr11 = this.f3593k;
            length2 += objArr11.length;
            int i10 = iL2 - i9;
            int length3 = objArr11.length - length2;
            if (length3 >= i10) {
                m.E(length2, i9, iL2, objArr11, objArr11);
            } else {
                m.E(length2, i9, i9 + length3, objArr11, objArr11);
                Object[] objArr12 = this.f3593k;
                m.E(0, this.f3592j + length3, iL2, objArr12, objArr12);
            }
        }
        this.f3592j = length2;
        e(j(iL2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        m();
        g(this.f3594l + 1);
        int length = this.f3592j;
        if (length == 0) {
            Object[] objArr = this.f3593k;
            U3.l.e(objArr, "<this>");
            length = objArr.length;
        }
        int i5 = length - 1;
        this.f3592j = i5;
        this.f3593k[i5] = obj;
        this.f3594l++;
    }

    public final void addLast(Object obj) {
        m();
        g(a() + 1);
        this.f3593k[l(a() + this.f3592j)] = obj;
        this.f3594l = a() + 1;
    }

    @Override // F3.AbstractC0336h
    public final Object c(int i5) {
        int i6 = this.f3594l;
        if (i5 < 0 || i5 >= i6) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, i6, "index: ", ", size: "));
        }
        if (i5 == o.L(this)) {
            return removeLast();
        }
        if (i5 == 0) {
            return removeFirst();
        }
        m();
        int iL = l(this.f3592j + i5);
        Object[] objArr = this.f3593k;
        Object obj = objArr[iL];
        if (i5 < (this.f3594l >> 1)) {
            int i7 = this.f3592j;
            if (iL >= i7) {
                m.E(i7 + 1, i7, iL, objArr, objArr);
            } else {
                m.E(1, 0, iL, objArr, objArr);
                Object[] objArr2 = this.f3593k;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i8 = this.f3592j;
                m.E(i8 + 1, i8, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f3593k;
            int i9 = this.f3592j;
            objArr3[i9] = null;
            this.f3592j = h(i9);
        } else {
            int iL2 = l(o.L(this) + this.f3592j);
            if (iL <= iL2) {
                Object[] objArr4 = this.f3593k;
                m.E(iL, iL + 1, iL2 + 1, objArr4, objArr4);
            } else {
                Object[] objArr5 = this.f3593k;
                m.E(iL, iL + 1, objArr5.length, objArr5, objArr5);
                Object[] objArr6 = this.f3593k;
                objArr6[objArr6.length - 1] = objArr6[0];
                m.E(0, 1, iL2 + 1, objArr6, objArr6);
            }
            this.f3593k[iL2] = null;
        }
        this.f3594l--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            m();
            k(this.f3592j, l(a() + this.f3592j));
        }
        this.f3592j = 0;
        this.f3594l = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void e(int i5, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f3593k.length;
        while (i5 < length && it.hasNext()) {
            this.f3593k[i5] = it.next();
            i5++;
        }
        int i6 = this.f3592j;
        for (int i7 = 0; i7 < i6 && it.hasNext(); i7++) {
            this.f3593k[i7] = it.next();
        }
        this.f3594l = collection.size() + this.f3594l;
    }

    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f3593k[this.f3592j];
    }

    public final void g(int i5) {
        if (i5 < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.f3593k;
        if (i5 <= objArr.length) {
            return;
        }
        if (objArr == f3591m) {
            if (i5 < 10) {
                i5 = 10;
            }
            this.f3593k = new Object[i5];
            return;
        }
        int length = objArr.length;
        int i6 = length + (length >> 1);
        if (i6 - i5 < 0) {
            i6 = i5;
        }
        if (i6 - 2147483639 > 0) {
            i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i6];
        m.E(0, this.f3592j, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.f3593k;
        int length2 = objArr3.length;
        int i7 = this.f3592j;
        m.E(length2 - i7, 0, i7, objArr3, objArr2);
        this.f3592j = 0;
        this.f3593k = objArr2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        int iA = a();
        if (i5 < 0 || i5 >= iA) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, iA, "index: ", ", size: "));
        }
        return this.f3593k[l(this.f3592j + i5)];
    }

    public final int h(int i5) {
        Object[] objArr = this.f3593k;
        U3.l.e(objArr, "<this>");
        if (i5 == objArr.length - 1) {
            return 0;
        }
        return i5 + 1;
    }

    public final Object i() {
        if (isEmpty()) {
            return null;
        }
        return this.f3593k[l(o.L(this) + this.f3592j)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i5;
        int iL = l(a() + this.f3592j);
        int length = this.f3592j;
        if (length < iL) {
            while (length < iL) {
                if (U3.l.a(obj, this.f3593k[length])) {
                    i5 = this.f3592j;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (length < iL) {
            return -1;
        }
        int length2 = this.f3593k.length;
        while (true) {
            if (length >= length2) {
                for (int i6 = 0; i6 < iL; i6++) {
                    if (U3.l.a(obj, this.f3593k[i6])) {
                        length = i6 + this.f3593k.length;
                        i5 = this.f3592j;
                        break;
                    }
                }
                return -1;
            }
            if (U3.l.a(obj, this.f3593k[length])) {
                i5 = this.f3592j;
                break;
            }
            length++;
        }
        return length - i5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return a() == 0;
    }

    public final int j(int i5) {
        return i5 < 0 ? i5 + this.f3593k.length : i5;
    }

    public final void k(int i5, int i6) {
        if (i5 < i6) {
            m.L(this.f3593k, null, i5, i6);
            return;
        }
        Object[] objArr = this.f3593k;
        Arrays.fill(objArr, i5, objArr.length, (Object) null);
        m.L(this.f3593k, null, 0, i6);
    }

    public final int l(int i5) {
        Object[] objArr = this.f3593k;
        return i5 >= objArr.length ? i5 - objArr.length : i5;
    }

    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f3593k[l(o.L(this) + this.f3592j)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i5;
        int iL = l(this.f3594l + this.f3592j);
        int i6 = this.f3592j;
        if (i6 < iL) {
            length = iL - 1;
            if (i6 <= length) {
                while (!U3.l.a(obj, this.f3593k[length])) {
                    if (length != i6) {
                        length--;
                    }
                }
                i5 = this.f3592j;
                return length - i5;
            }
            return -1;
        }
        if (i6 > iL) {
            for (int i7 = iL - 1; -1 < i7; i7--) {
                if (U3.l.a(obj, this.f3593k[i7])) {
                    length = i7 + this.f3593k.length;
                    i5 = this.f3592j;
                    return length - i5;
                }
            }
            Object[] objArr = this.f3593k;
            U3.l.e(objArr, "<this>");
            length = objArr.length - 1;
            int i8 = this.f3592j;
            if (i8 <= length) {
                while (!U3.l.a(obj, this.f3593k[length])) {
                    if (length != i8) {
                        length--;
                    }
                }
                i5 = this.f3592j;
                return length - i5;
            }
        }
        return -1;
    }

    public final void m() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        c(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iL;
        U3.l.e(collection, "elements");
        boolean z4 = false;
        z4 = false;
        z4 = false;
        if (!isEmpty() && this.f3593k.length != 0) {
            int iL2 = l(this.f3594l + this.f3592j);
            int i5 = this.f3592j;
            if (i5 < iL2) {
                iL = i5;
                while (i5 < iL2) {
                    Object obj = this.f3593k[i5];
                    if (collection.contains(obj)) {
                        z4 = true;
                    } else {
                        this.f3593k[iL] = obj;
                        iL++;
                    }
                    i5++;
                }
                m.L(this.f3593k, null, iL, iL2);
            } else {
                int length = this.f3593k.length;
                boolean z5 = false;
                int i6 = i5;
                while (i5 < length) {
                    Object[] objArr = this.f3593k;
                    Object obj2 = objArr[i5];
                    objArr[i5] = null;
                    if (collection.contains(obj2)) {
                        z5 = true;
                    } else {
                        this.f3593k[i6] = obj2;
                        i6++;
                    }
                    i5++;
                }
                iL = l(i6);
                for (int i7 = 0; i7 < iL2; i7++) {
                    Object[] objArr2 = this.f3593k;
                    Object obj3 = objArr2[i7];
                    objArr2[i7] = null;
                    if (collection.contains(obj3)) {
                        z5 = true;
                    } else {
                        this.f3593k[iL] = obj3;
                        iL = h(iL);
                    }
                }
                z4 = z5;
            }
            if (z4) {
                m();
                this.f3594l = j(iL - this.f3592j);
            }
        }
        return z4;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m();
        Object[] objArr = this.f3593k;
        int i5 = this.f3592j;
        Object obj = objArr[i5];
        objArr[i5] = null;
        this.f3592j = h(i5);
        this.f3594l = a() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m();
        int iL = l(o.L(this) + this.f3592j);
        Object[] objArr = this.f3593k;
        Object obj = objArr[iL];
        objArr[iL] = null;
        this.f3594l = a() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i6) {
        H.f(i5, i6, this.f3594l);
        int i7 = i6 - i5;
        if (i7 == 0) {
            return;
        }
        if (i7 == this.f3594l) {
            clear();
            return;
        }
        if (i7 == 1) {
            c(i5);
            return;
        }
        m();
        if (i5 < this.f3594l - i6) {
            int iL = l(this.f3592j + (i5 - 1));
            int iL2 = l(this.f3592j + (i6 - 1));
            while (i5 > 0) {
                int i8 = iL + 1;
                int iMin = Math.min(i5, Math.min(i8, iL2 + 1));
                Object[] objArr = this.f3593k;
                int i9 = iL2 - iMin;
                int i10 = iL - iMin;
                m.E(i9 + 1, i10 + 1, i8, objArr, objArr);
                iL = j(i10);
                iL2 = j(i9);
                i5 -= iMin;
            }
            int iL3 = l(this.f3592j + i7);
            k(this.f3592j, iL3);
            this.f3592j = iL3;
        } else {
            int iL4 = l(this.f3592j + i6);
            int iL5 = l(this.f3592j + i5);
            int i11 = this.f3594l;
            while (true) {
                i11 -= i6;
                if (i11 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f3593k;
                i6 = Math.min(i11, Math.min(objArr2.length - iL4, objArr2.length - iL5));
                Object[] objArr3 = this.f3593k;
                int i12 = iL4 + i6;
                m.E(iL5, iL4, i12, objArr3, objArr3);
                iL4 = l(i12);
                iL5 = l(iL5 + i6);
            }
            int iL6 = l(this.f3594l + this.f3592j);
            k(j(iL6 - i7), iL6);
        }
        this.f3594l -= i7;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iL;
        U3.l.e(collection, "elements");
        boolean z4 = false;
        z4 = false;
        z4 = false;
        if (!isEmpty() && this.f3593k.length != 0) {
            int iL2 = l(this.f3594l + this.f3592j);
            int i5 = this.f3592j;
            if (i5 < iL2) {
                iL = i5;
                while (i5 < iL2) {
                    Object obj = this.f3593k[i5];
                    if (collection.contains(obj)) {
                        this.f3593k[iL] = obj;
                        iL++;
                    } else {
                        z4 = true;
                    }
                    i5++;
                }
                m.L(this.f3593k, null, iL, iL2);
            } else {
                int length = this.f3593k.length;
                boolean z5 = false;
                int i6 = i5;
                while (i5 < length) {
                    Object[] objArr = this.f3593k;
                    Object obj2 = objArr[i5];
                    objArr[i5] = null;
                    if (collection.contains(obj2)) {
                        this.f3593k[i6] = obj2;
                        i6++;
                    } else {
                        z5 = true;
                    }
                    i5++;
                }
                iL = l(i6);
                for (int i7 = 0; i7 < iL2; i7++) {
                    Object[] objArr2 = this.f3593k;
                    Object obj3 = objArr2[i7];
                    objArr2[i7] = null;
                    if (collection.contains(obj3)) {
                        this.f3593k[iL] = obj3;
                        iL = h(iL);
                    } else {
                        z5 = true;
                    }
                }
                z4 = z5;
            }
            if (z4) {
                m();
                this.f3594l = j(iL - this.f3592j);
            }
        }
        return z4;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        int iA = a();
        if (i5 < 0 || i5 >= iA) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, iA, "index: ", ", size: "));
        }
        int iL = l(this.f3592j + i5);
        Object[] objArr = this.f3593k;
        Object obj2 = objArr[iL];
        objArr[iL] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        U3.l.e(objArr, "array");
        int length = objArr.length;
        int i5 = this.f3594l;
        if (length < i5) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i5);
            U3.l.c(objNewInstance, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>");
            objArr = (Object[]) objNewInstance;
        }
        int iL = l(this.f3594l + this.f3592j);
        int i6 = this.f3592j;
        if (i6 < iL) {
            m.I(i6, iL, 2, this.f3593k, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.f3593k;
            m.E(0, this.f3592j, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.f3593k;
            m.E(objArr3.length - this.f3592j, 0, iL, objArr3, objArr);
        }
        int i7 = this.f3594l;
        if (i7 < objArr.length) {
            objArr[i7] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        U3.l.e(collection, "elements");
        if (collection.isEmpty()) {
            return false;
        }
        m();
        g(collection.size() + a());
        e(l(a() + this.f3592j), collection);
        return true;
    }
}
