package k;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: k.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1261d implements Collection {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1262e f13334j;

    public C1261d(C1262e c1262e) {
        this.f13334j = c1262e;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f13334j.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f13334j.a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f13334j.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C1258a(this.f13334j, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C1262e c1262e = this.f13334j;
        int iA = c1262e.a(obj);
        if (iA < 0) {
            return false;
        }
        c1262e.h(iA);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C1262e c1262e = this.f13334j;
        int i5 = c1262e.f13308l;
        int i6 = 0;
        boolean z4 = false;
        while (i6 < i5) {
            if (collection.contains(c1262e.j(i6))) {
                c1262e.h(i6);
                i6--;
                i5--;
                z4 = true;
            }
            i6++;
        }
        return z4;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        C1262e c1262e = this.f13334j;
        int i5 = c1262e.f13308l;
        int i6 = 0;
        boolean z4 = false;
        while (i6 < i5) {
            if (!collection.contains(c1262e.j(i6))) {
                c1262e.h(i6);
                i6--;
                i5--;
                z4 = true;
            }
            i6++;
        }
        return z4;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f13334j.f13308l;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        C1262e c1262e = this.f13334j;
        int i5 = c1262e.f13308l;
        Object[] objArr = new Object[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            objArr[i6] = c1262e.j(i6);
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C1262e c1262e = this.f13334j;
        int i5 = c1262e.f13308l;
        if (objArr.length < i5) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i5);
        }
        for (int i6 = 0; i6 < i5; i6++) {
            objArr[i6] = c1262e.j(i6);
        }
        if (objArr.length > i5) {
            objArr[i5] = null;
        }
        return objArr;
    }
}
