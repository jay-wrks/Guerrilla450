package Y2;

import L.h;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int[] f10260j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f10261k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f10262l;

    public c(int[] iArr, int i5, int i6) {
        this.f10260j = iArr;
        this.f10261k = i5;
        this.f10262l = i6;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i5 = this.f10261k;
        while (i5 < this.f10262l) {
            if (this.f10260j[i5] == iIntValue) {
                if (i5 != -1) {
                    return true;
                }
                return false;
            }
            i5++;
        }
        i5 = -1;
        if (i5 != -1) {
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return super.equals(obj);
        }
        c cVar = (c) obj;
        int size = size();
        if (cVar.size() != size) {
            return false;
        }
        for (int i5 = 0; i5 < size; i5++) {
            if (this.f10260j[this.f10261k + i5] != cVar.f10260j[cVar.f10261k + i5]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        h.r(i5, size());
        return Integer.valueOf(this.f10260j[this.f10261k + i5]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i5 = 1;
        for (int i6 = this.f10261k; i6 < this.f10262l; i6++) {
            i5 = (i5 * 31) + this.f10260j[i6];
        }
        return i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i5 = this.f10261k;
            int i6 = i5;
            while (true) {
                if (i6 >= this.f10262l) {
                    i6 = -1;
                    break;
                }
                if (this.f10260j[i6] == iIntValue) {
                    break;
                }
                i6++;
            }
            if (i6 >= 0) {
                return i6 - i5;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int i5;
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i6 = this.f10262l;
            do {
                i6--;
                i5 = this.f10261k;
                if (i6 < i5) {
                    i6 = -1;
                    break;
                }
            } while (this.f10260j[i6] != iIntValue);
            if (i6 >= 0) {
                return i6 - i5;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        Integer num = (Integer) obj;
        h.r(i5, size());
        int i6 = this.f10261k + i5;
        int[] iArr = this.f10260j;
        int i7 = iArr[i6];
        num.getClass();
        iArr[i6] = num.intValue();
        return Integer.valueOf(i7);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f10262l - this.f10261k;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i5, int i6) {
        h.v(i5, i6, size());
        if (i5 == i6) {
            return Collections.EMPTY_LIST;
        }
        int i7 = this.f10261k;
        return new c(this.f10260j, i5 + i7, i7 + i6);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder(size() * 5);
        sb.append('[');
        int[] iArr = this.f10260j;
        int i5 = this.f10261k;
        sb.append(iArr[i5]);
        while (true) {
            i5++;
            if (i5 >= this.f10262l) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
            sb.append(iArr[i5]);
        }
    }
}
