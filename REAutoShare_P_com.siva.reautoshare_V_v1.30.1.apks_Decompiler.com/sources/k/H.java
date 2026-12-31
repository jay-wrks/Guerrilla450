package k;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class H implements V3.f, Set, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final F f13280j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final F f13281k;

    public H(F f5) {
        U3.l.e(f5, "parent");
        this.f13280j = f5;
        this.f13281k = f5;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f13281k.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        U3.l.e(collection, "elements");
        F f5 = this.f13281k;
        f5.getClass();
        int i5 = f5.f13270g;
        for (Object obj : collection) {
            int iD = f5.d(obj);
            f5.f13265b[iD] = obj;
            long[] jArr = f5.f13266c;
            int i6 = f5.f13267d;
            jArr[iD] = (((long) i6) & 2147483647L) | 4611686016279904256L;
            if (i6 != Integer.MAX_VALUE) {
                jArr[i6] = ((((long) iD) & 2147483647L) << 31) | (jArr[i6] & (-4611686016279904257L));
            }
            f5.f13267d = iD;
            if (f5.f13268e == Integer.MAX_VALUE) {
                f5.f13268e = iD;
            }
        }
        return i5 != f5.f13270g;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f13281k.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f13280j.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        U3.l.e(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f13280j.c(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || H.class != obj.getClass()) {
            return false;
        }
        return U3.l.a(this.f13280j, ((H) obj).f13280j);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f13280j.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f13280j.f13270g == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new W.c(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f13281k.g(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int iNumberOfTrailingZeros;
        U3.l.e(collection, "elements");
        F f5 = this.f13281k;
        f5.getClass();
        int i5 = f5.f13270g;
        Iterator it = collection.iterator();
        while (true) {
            int i6 = 1;
            int i7 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iHashCode = (next != null ? next.hashCode() : 0) * (-862048943);
            int i8 = iHashCode ^ (iHashCode << 16);
            int i9 = i8 & 127;
            int i10 = f5.f13269f;
            int i11 = (i8 >>> 7) & i10;
            while (true) {
                long[] jArr = f5.a;
                int i12 = i11 >> 3;
                int i13 = (i11 & 7) << 3;
                long j3 = ((jArr[i12 + i6] << (64 - i13)) & ((-i13) >> 63)) | (jArr[i12] >>> i13);
                long j5 = (((long) i9) * 72340172838076673L) ^ j3;
                long j6 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
                while (true) {
                    if (j6 != 0) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i11) & i10;
                        int i14 = i6;
                        if (U3.l.a(f5.f13265b[iNumberOfTrailingZeros], next)) {
                            break;
                        }
                        j6 &= j6 - 1;
                        i6 = i14;
                    }
                }
                int i15 = i6;
                if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i7 += 8;
                i11 = (i11 + i7) & i10;
                i6 = i15;
            }
            if (iNumberOfTrailingZeros >= 0) {
                f5.h(iNumberOfTrailingZeros);
            }
        }
        return i5 != f5.f13270g;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        U3.l.e(collection, "elements");
        return this.f13281k.i(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f13280j.f13270g;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return U3.k.a(this);
    }

    public final String toString() {
        return this.f13280j.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        U3.l.e(objArr, "array");
        return U3.k.b(this, objArr);
    }
}
