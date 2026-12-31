package k;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: k.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1263f implements Collection, Set, V3.b, V3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f13338j = p043l.a.a;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object[] f13339k = p043l.a.f13545c;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13340l;

    public final Object a(int i5) {
        int i6 = this.f13340l;
        Object[] objArr = this.f13339k;
        Object obj = objArr[i5];
        if (i6 <= 1) {
            clear();
            return obj;
        }
        int i7 = i6 - 1;
        int[] iArr = this.f13338j;
        if (iArr.length <= 8 || i6 >= iArr.length / 3) {
            if (i5 < i7) {
                int i8 = i5 + 1;
                F3.m.D(i5, i8, i6, iArr, iArr);
                Object[] objArr2 = this.f13339k;
                F3.m.E(i5, i8, i6, objArr2, objArr2);
            }
            this.f13339k[i7] = null;
        } else {
            AbstractC1275s.a(this, i6 > 8 ? i6 + (i6 >> 1) : 8);
            if (i5 > 0) {
                F3.m.H(0, i5, 6, iArr, this.f13338j);
                F3.m.I(0, i5, 6, objArr, this.f13339k);
            }
            if (i5 < i7) {
                int i9 = i5 + 1;
                F3.m.D(i5, i9, i6, iArr, this.f13338j);
                F3.m.E(i5, i9, i6, objArr, this.f13339k);
            }
        }
        if (i6 != this.f13340l) {
            throw new ConcurrentModificationException();
        }
        this.f13340l = i7;
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i5;
        int iB;
        int i6 = this.f13340l;
        if (obj == null) {
            iB = AbstractC1275s.b(this, null, 0);
            i5 = 0;
        } else {
            int iHashCode = obj.hashCode();
            i5 = iHashCode;
            iB = AbstractC1275s.b(this, obj, iHashCode);
        }
        if (iB >= 0) {
            return false;
        }
        int i7 = ~iB;
        int[] iArr = this.f13338j;
        if (i6 >= iArr.length) {
            int i8 = 8;
            if (i6 >= 8) {
                i8 = (i6 >> 1) + i6;
            } else if (i6 < 4) {
                i8 = 4;
            }
            Object[] objArr = this.f13339k;
            AbstractC1275s.a(this, i8);
            if (i6 != this.f13340l) {
                throw new ConcurrentModificationException();
            }
            int[] iArr2 = this.f13338j;
            if (iArr2.length != 0) {
                F3.m.H(0, iArr.length, 6, iArr, iArr2);
                F3.m.I(0, objArr.length, 6, objArr, this.f13339k);
            }
        }
        if (i7 < i6) {
            int[] iArr3 = this.f13338j;
            int i9 = i7 + 1;
            F3.m.D(i9, i7, i6, iArr3, iArr3);
            Object[] objArr2 = this.f13339k;
            F3.m.E(i9, i7, i6, objArr2, objArr2);
        }
        int i10 = this.f13340l;
        if (i6 == i10) {
            int[] iArr4 = this.f13338j;
            if (i7 < iArr4.length) {
                iArr4[i7] = i5;
                this.f13339k[i7] = obj;
                this.f13340l = i10 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        U3.l.e(collection, "elements");
        int size = collection.size() + this.f13340l;
        int i5 = this.f13340l;
        int[] iArr = this.f13338j;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f13339k;
            AbstractC1275s.a(this, size);
            int i6 = this.f13340l;
            if (i6 > 0) {
                F3.m.H(0, i6, 6, iArr, this.f13338j);
                F3.m.I(0, this.f13340l, 6, objArr, this.f13339k);
            }
        }
        if (this.f13340l != i5) {
            throw new ConcurrentModificationException();
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f13340l != 0) {
            this.f13338j = p043l.a.a;
            this.f13339k = p043l.a.f13545c;
            this.f13340l = 0;
        }
        if (this.f13340l != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? AbstractC1275s.b(this, null, 0) : AbstractC1275s.b(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        U3.l.e(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.f13340l != ((Set) obj).size()) {
            return false;
        }
        try {
            int i5 = this.f13340l;
            for (int i6 = 0; i6 < i5; i6++) {
                if (!((Set) obj).contains(this.f13339k[i6])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f13338j;
        int i5 = this.f13340l;
        int i6 = 0;
        for (int i7 = 0; i7 < i5; i7++) {
            i6 += iArr[i7];
        }
        return i6;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f13340l <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C1258a(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iB = obj == null ? AbstractC1275s.b(this, null, 0) : AbstractC1275s.b(this, obj, obj.hashCode());
        if (iB < 0) {
            return false;
        }
        a(iB);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        U3.l.e(collection, "elements");
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        U3.l.e(collection, "elements");
        boolean z4 = false;
        for (int i5 = this.f13340l - 1; -1 < i5; i5--) {
            if (!F3.n.n0(collection, this.f13339k[i5])) {
                a(i5);
                z4 = true;
            }
        }
        return z4;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f13340l;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return F3.m.K(this.f13339k, 0, this.f13340l);
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f13340l * 14);
        sb.append('{');
        int i5 = this.f13340l;
        for (int i6 = 0; i6 < i5; i6++) {
            if (i6 > 0) {
                sb.append(", ");
            }
            Object obj = this.f13339k[i6];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        U3.l.e(objArr, "array");
        int i5 = this.f13340l;
        if (objArr.length < i5) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i5);
        } else if (objArr.length > i5) {
            objArr[i5] = null;
        }
        F3.m.E(0, 0, this.f13340l, this.f13339k, objArr);
        return objArr;
    }
}
