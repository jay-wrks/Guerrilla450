package p000a0;

import F3.D;
import Q.AbstractC0668m0;
import U.f;
import U3.k;
import U3.l;
import U3.u;
import V3.c;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class E implements List, c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final t f10545j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f10546k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f10547l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f10548m;

    public E(t tVar, int i5, int i6) {
        this.f10545j = tVar;
        this.f10546k = i5;
        this.f10547l = tVar.i();
        this.f10548m = i6 - i5;
    }

    public final void a() {
        if (this.f10545j.i() != this.f10547l) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i5 = this.f10546k + this.f10548m;
        t tVar = this.f10545j;
        tVar.add(i5, obj);
        this.f10548m++;
        this.f10547l = tVar.i();
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.f10548m, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i5;
        U.c cVar;
        h hVarK;
        boolean zG;
        if (this.f10548m > 0) {
            a();
            t tVar = this.f10545j;
            int i6 = this.f10546k;
            int i7 = this.f10548m + i6;
            do {
                synchronized (u.a) {
                    r rVar = tVar.f10619j;
                    l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                    r rVar2 = (r) o.i(rVar);
                    i5 = rVar2.f10614d;
                    cVar = rVar2.f10613c;
                }
                l.b(cVar);
                f fVarH = cVar.h();
                fVarH.subList(i6, i7).clear();
                U.c cVarE = fVarH.e();
                if (l.a(cVarE, cVar)) {
                    break;
                }
                r rVar3 = tVar.f10619j;
                l.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                synchronized (o.f10602b) {
                    hVarK = o.k();
                    zG = t.g((r) o.w(rVar3, tVar, hVarK), i5, cVarE, true);
                }
                o.n(hVarK, tVar);
            } while (!zG);
            this.f10548m = 0;
            this.f10547l = this.f10545j.i();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        a();
        u.a(i5, this.f10548m);
        return this.f10545j.get(this.f10546k + i5);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        a();
        int i5 = this.f10548m;
        int i6 = this.f10546k;
        Iterator it = L.f.c0(i6, i5 + i6).iterator();
        while (it.hasNext()) {
            int iA = ((a4.f) it).a();
            if (l.a(obj, this.f10545j.get(iA))) {
                return iA - i6;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f10548m == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i5 = this.f10548m;
        int i6 = this.f10546k;
        for (int i7 = (i5 + i6) - 1; i7 >= i6; i7--) {
            if (l.a(obj, this.f10545j.get(i7))) {
                return i7 - i6;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z4 = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z4) {
                    z4 = true;
                }
            }
            return z4;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i5;
        U.c cVar;
        h hVarK;
        boolean zG;
        a();
        t tVar = this.f10545j;
        int i6 = this.f10546k;
        int i7 = this.f10548m + i6;
        int size = tVar.size();
        do {
            synchronized (u.a) {
                r rVar = tVar.f10619j;
                l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                r rVar2 = (r) o.i(rVar);
                i5 = rVar2.f10614d;
                cVar = rVar2.f10613c;
            }
            l.b(cVar);
            f fVarH = cVar.h();
            fVarH.subList(i6, i7).retainAll(collection);
            U.c cVarE = fVarH.e();
            if (l.a(cVarE, cVar)) {
                break;
            }
            r rVar3 = tVar.f10619j;
            l.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zG = t.g((r) o.w(rVar3, tVar, hVarK), i5, cVarE, true);
            }
            o.n(hVarK, tVar);
        } while (!zG);
        int size2 = size - tVar.size();
        if (size2 > 0) {
            this.f10547l = this.f10545j.i();
            this.f10548m -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        u.a(i5, this.f10548m);
        a();
        int i6 = i5 + this.f10546k;
        t tVar = this.f10545j;
        Object obj2 = tVar.set(i6, obj);
        this.f10547l = tVar.i();
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f10548m;
    }

    @Override // java.util.List
    public final List subList(int i5, int i6) {
        if (!(i5 >= 0 && i5 <= i6 && i6 <= this.f10548m)) {
            AbstractC0668m0.a("fromIndex or toIndex are out of bounds");
        }
        a();
        int i7 = this.f10546k;
        return new E(this.f10545j, i5 + i7, i6 + i7);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return k.a(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        a();
        u uVar = new u();
        uVar.f9783j = i5 - 1;
        return new D(uVar, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return k.b(this, objArr);
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        a();
        int i6 = i5 + this.f10546k;
        t tVar = this.f10545j;
        boolean zAddAll = tVar.addAll(i6, collection);
        if (zAddAll) {
            this.f10548m = collection.size() + this.f10548m;
            this.f10547l = tVar.i();
        }
        return zAddAll;
    }

    @Override // java.util.List
    public final Object remove(int i5) {
        a();
        int i6 = this.f10546k + i5;
        t tVar = this.f10545j;
        Object objRemove = tVar.remove(i6);
        this.f10548m--;
        this.f10547l = tVar.i();
        return objRemove;
    }

    @Override // java.util.List
    public final void add(int i5, Object obj) {
        a();
        int i6 = this.f10546k + i5;
        t tVar = this.f10545j;
        tVar.add(i6, obj);
        this.f10548m++;
        this.f10547l = tVar.i();
    }
}
