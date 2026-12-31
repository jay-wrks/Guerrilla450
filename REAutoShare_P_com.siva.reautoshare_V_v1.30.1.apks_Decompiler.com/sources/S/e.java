package S;

import F3.o;
import U3.l;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class e implements RandomAccess {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object[] f9255j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public b f9256k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9257l = 0;

    public e(Object[] objArr) {
        this.f9255j = objArr;
    }

    public final void a(int i5, Object obj) {
        int i6 = this.f9257l + 1;
        if (this.f9255j.length < i6) {
            m(i6);
        }
        Object[] objArr = this.f9255j;
        int i7 = this.f9257l;
        if (i5 != i7) {
            System.arraycopy(objArr, i5, objArr, i5 + 1, i7 - i5);
        }
        objArr[i5] = obj;
        this.f9257l++;
    }

    public final void b(Object obj) {
        int i5 = this.f9257l + 1;
        if (this.f9255j.length < i5) {
            m(i5);
        }
        Object[] objArr = this.f9255j;
        int i6 = this.f9257l;
        objArr[i6] = obj;
        this.f9257l = i6 + 1;
    }

    public final void c(int i5, e eVar) {
        int i6 = eVar.f9257l;
        if (i6 == 0) {
            return;
        }
        int i7 = this.f9257l + i6;
        if (this.f9255j.length < i7) {
            m(i7);
        }
        Object[] objArr = this.f9255j;
        int i8 = this.f9257l;
        if (i5 != i8) {
            System.arraycopy(objArr, i5, objArr, i5 + i6, i8 - i5);
        }
        System.arraycopy(eVar.f9255j, 0, objArr, i5, i6);
        this.f9257l += i6;
    }

    public final void d(List list, int i5) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i6 = this.f9257l + size;
        if (this.f9255j.length < i6) {
            m(i6);
        }
        Object[] objArr = this.f9255j;
        int i7 = this.f9257l;
        if (i5 != i7) {
            System.arraycopy(objArr, i5, objArr, i5 + size, i7 - i5);
        }
        int size2 = list.size();
        for (int i8 = 0; i8 < size2; i8++) {
            objArr[i5 + i8] = list.get(i8);
        }
        this.f9257l += size;
    }

    public final boolean e(int i5, Collection collection) {
        int i6 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i7 = this.f9257l + size;
        if (this.f9255j.length < i7) {
            m(i7);
        }
        Object[] objArr = this.f9255j;
        int i8 = this.f9257l;
        if (i5 != i8) {
            System.arraycopy(objArr, i5, objArr, i5 + size, i8 - i5);
        }
        for (Object obj : collection) {
            int i9 = i6 + 1;
            if (i6 < 0) {
                o.d0();
                throw null;
            }
            objArr[i6 + i5] = obj;
            i6 = i9;
        }
        this.f9257l += size;
        return true;
    }

    public final List f() {
        b bVar = this.f9256k;
        if (bVar != null) {
            return bVar;
        }
        b bVar2 = new b(this);
        this.f9256k = bVar2;
        return bVar2;
    }

    public final void g() {
        Object[] objArr = this.f9255j;
        int i5 = this.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            objArr[i6] = null;
        }
        this.f9257l = 0;
    }

    public final boolean h(Object obj) {
        int i5 = this.f9257l - 1;
        if (i5 >= 0) {
            for (int i6 = 0; !l.a(this.f9255j[i6], obj); i6++) {
                if (i6 != i5) {
                }
            }
            return true;
        }
        return false;
    }

    public final int i(Object obj) {
        Object[] objArr = this.f9255j;
        int i5 = this.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            if (l.a(obj, objArr[i6])) {
                return i6;
            }
        }
        return -1;
    }

    public final boolean j(Object obj) {
        int i5 = i(obj);
        if (i5 < 0) {
            return false;
        }
        k(i5);
        return true;
    }

    public final Object k(int i5) {
        Object[] objArr = this.f9255j;
        Object obj = objArr[i5];
        int i6 = this.f9257l;
        if (i5 != i6 - 1) {
            int i7 = i5 + 1;
            System.arraycopy(objArr, i7, objArr, i5, i6 - i7);
        }
        int i8 = this.f9257l - 1;
        this.f9257l = i8;
        objArr[i8] = null;
        return obj;
    }

    public final void l(int i5, int i6) {
        if (i6 > i5) {
            int i7 = this.f9257l;
            if (i6 < i7) {
                Object[] objArr = this.f9255j;
                System.arraycopy(objArr, i6, objArr, i5, i7 - i6);
            }
            int i8 = this.f9257l;
            int i9 = i8 - (i6 - i5);
            int i10 = i8 - 1;
            if (i9 <= i10) {
                int i11 = i9;
                while (true) {
                    this.f9255j[i11] = null;
                    if (i11 == i10) {
                        break;
                    } else {
                        i11++;
                    }
                }
            }
            this.f9257l = i9;
        }
    }

    public final void m(int i5) {
        Object[] objArr = this.f9255j;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i5, length * 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.f9255j = objArr2;
    }

    public final void n(Comparator comparator) {
        Arrays.sort(this.f9255j, 0, this.f9257l, comparator);
    }
}
