package k;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class L implements V3.f, Set, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final J f13303j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final J f13304k;

    public L(J j3) {
        this.f13303j = j3;
        this.f13304k = j3;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f13304k.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        U3.l.e(collection, "elements");
        J j3 = this.f13304k;
        j3.getClass();
        int i5 = j3.f13289d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            j3.j(it.next());
        }
        return i5 != j3.f13289d;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f13304k.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f13303j.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        U3.l.e(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f13303j.c(it.next())) {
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
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return U3.l.a(this.f13303j, ((L) obj).f13303j);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f13303j.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f13303j.g();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new W.c(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f13304k.l(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        U3.l.e(collection, "elements");
        J j3 = this.f13304k;
        j3.getClass();
        int i5 = j3.f13289d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            j3.i(it.next());
        }
        return i5 != j3.f13289d;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0059 A[LOOP:0: B:5:0x001b->B:17:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x005c A[EDGE_INSN: B:24:0x005c->B:18:0x005c BREAK  A[LOOP:0: B:5:0x001b->B:17:0x0059], SYNTHETIC] */
    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        U3.l.e(collection, "elements");
        J j3 = this.f13304k;
        j3.getClass();
        Object[] objArr = j3.f13287b;
        int i5 = j3.f13289d;
        long[] jArr = j3.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i6 = 0;
            while (true) {
                long j5 = jArr[i6];
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i6 != length) {
                        break;
                        break;
                    }
                    i6++;
                } else {
                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                    for (int i8 = 0; i8 < i7; i8++) {
                        if ((255 & j5) < 128) {
                            int i9 = (i6 << 3) + i8;
                            if (!F3.n.n0(collection, objArr[i9])) {
                                j3.m(i9);
                            }
                        }
                        j5 >>= 8;
                    }
                    if (i7 != 8) {
                        break;
                    }
                    if (i6 != length) {
                        break;
                    }
                    i6++;
                }
            }
        }
        return i5 != j3.f13289d;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f13303j.f13289d;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return U3.k.a(this);
    }

    public final String toString() {
        return this.f13303j.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        U3.l.e(objArr, "array");
        return U3.k.b(this, objArr);
    }
}
