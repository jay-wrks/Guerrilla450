package S;

import U3.k;
import U3.l;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class c implements List, V3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9250j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f9251k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9252l;

    public c(List list, int i5, int i6) {
        this.f9250j = list;
        this.f9251k = i5;
        this.f9252l = i6;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i5 = this.f9252l;
        this.f9252l = i5 + 1;
        this.f9250j.add(i5, obj);
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        this.f9250j.addAll(i5 + this.f9251k, collection);
        int size = collection.size();
        this.f9252l += size;
        return size > 0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i5 = this.f9252l - 1;
        int i6 = this.f9251k;
        if (i6 <= i5) {
            while (true) {
                this.f9250j.remove(i5);
                if (i5 == i6) {
                    break;
                } else {
                    i5--;
                }
            }
        }
        this.f9252l = i6;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i5 = this.f9252l;
        for (int i6 = this.f9251k; i6 < i5; i6++) {
            if (l.a(this.f9250j.get(i6), obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object get(int i5) {
        f.a(this, i5);
        return this.f9250j.get(i5 + this.f9251k);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i5 = this.f9252l;
        int i6 = this.f9251k;
        for (int i7 = i6; i7 < i5; i7++) {
            if (l.a(this.f9250j.get(i7), obj)) {
                return i7 - i6;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f9252l == this.f9251k;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new d(this, 0);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i5 = this.f9252l - 1;
        int i6 = this.f9251k;
        if (i6 > i5) {
            return -1;
        }
        while (!l.a(this.f9250j.get(i5), obj)) {
            if (i5 == i6) {
                return -1;
            }
            i5--;
        }
        return i5 - i6;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new d(this, 0);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i5 = this.f9252l;
        for (int i6 = this.f9251k; i6 < i5; i6++) {
            ?? r4 = this.f9250j;
            if (l.a(r4.get(i6), obj)) {
                r4.remove(i6);
                this.f9252l--;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i5 = this.f9252l;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            remove(it.next());
        }
        return i5 != this.f9252l;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i5 = this.f9252l;
        int i6 = i5 - 1;
        int i7 = this.f9251k;
        if (i7 <= i6) {
            while (true) {
                ?? r4 = this.f9250j;
                if (!collection.contains(r4.get(i6))) {
                    r4.remove(i6);
                    this.f9252l--;
                }
                if (i6 == i7) {
                    break;
                }
                i6--;
            }
        }
        return i5 != this.f9252l;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        f.a(this, i5);
        return this.f9250j.set(i5 + this.f9251k, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f9252l - this.f9251k;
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

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final void add(int i5, Object obj) {
        this.f9250j.add(i5 + this.f9251k, obj);
        this.f9252l++;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        return new d(this, i5);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return k.b(this, objArr);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        this.f9250j.addAll(this.f9252l, collection);
        int size = collection.size();
        this.f9252l += size;
        return size > 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object remove(int i5) {
        f.a(this, i5);
        Object objRemove = this.f9250j.remove(i5 + this.f9251k);
        this.f9252l--;
        return objRemove;
    }
}
