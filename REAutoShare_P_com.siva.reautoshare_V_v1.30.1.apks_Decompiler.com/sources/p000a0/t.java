package p000a0;

import A0.C0051t;
import Q.AbstractC0668m0;
import U.b;
import U.f;
import U.i;
import U3.k;
import U3.l;
import V3.c;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class t implements B, List, RandomAccess, c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public r f10619j;

    public t() {
        i iVar = i.f9462k;
        h hVarK = o.k();
        r rVar = new r(hVarK.g(), iVar);
        if (!(hVarK instanceof C0777c)) {
            rVar.f10544b = new r(1, iVar);
        }
        this.f10619j = rVar;
    }

    public static boolean g(r rVar, int i5, U.c cVar, boolean z4) {
        boolean z5;
        synchronized (u.a) {
            try {
                int i6 = rVar.f10614d;
                if (i6 == i5) {
                    rVar.f10613c = cVar;
                    z5 = true;
                    if (z4) {
                        rVar.f10615e++;
                    }
                    rVar.f10614d = i6 + 1;
                } else {
                    z5 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z5;
    }

    @Override // p000a0.B
    public final D a() {
        return this.f10619j;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i5;
        U.c cVar;
        h hVarK;
        boolean zG;
        do {
            synchronized (u.a) {
                r rVar = this.f10619j;
                l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                r rVar2 = (r) o.i(rVar);
                i5 = rVar2.f10614d;
                cVar = rVar2.f10613c;
            }
            l.b(cVar);
            U.c cVarE = cVar.e(obj);
            if (cVarE.equals(cVar)) {
                return false;
            }
            r rVar3 = this.f10619j;
            l.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zG = g((r) o.w(rVar3, this, hVarK), i5, cVarE, true);
            }
            o.n(hVarK, this);
        } while (!zG);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        return j(new s(i5, collection));
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        h hVarK;
        r rVar = this.f10619j;
        l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        synchronized (o.f10602b) {
            hVarK = o.k();
            r rVar2 = (r) o.w(rVar, this, hVarK);
            synchronized (u.a) {
                rVar2.f10613c = i.f9462k;
                rVar2.f10614d++;
                rVar2.f10615e++;
            }
        }
        o.n(hVarK, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return h().f10613c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return h().f10613c.containsAll(collection);
    }

    @Override // p000a0.B
    public final void e(D d5) {
        d5.f10544b = this.f10619j;
        this.f10619j = (r) d5;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        return h().f10613c.get(i5);
    }

    public final r h() {
        r rVar = this.f10619j;
        l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return (r) o.t(rVar, this);
    }

    public final int i() {
        r rVar = this.f10619j;
        l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return ((r) o.i(rVar)).f10615e;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return h().f10613c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return h().f10613c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    public final boolean j(T3.c cVar) {
        int i5;
        U.c cVar2;
        Object objInvoke;
        h hVarK;
        boolean zG;
        do {
            synchronized (u.a) {
                r rVar = this.f10619j;
                l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                r rVar2 = (r) o.i(rVar);
                i5 = rVar2.f10614d;
                cVar2 = rVar2.f10613c;
            }
            l.b(cVar2);
            f fVarH = cVar2.h();
            objInvoke = cVar.invoke(fVarH);
            U.c cVarE = fVarH.e();
            if (l.a(cVarE, cVar2)) {
                break;
            }
            r rVar3 = this.f10619j;
            l.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zG = g((r) o.w(rVar3, this, hVarK), i5, cVarE, true);
            }
            o.n(hVarK, this);
        } while (!zG);
        return ((Boolean) objInvoke).booleanValue();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return h().f10613c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C0051t(this, 0);
    }

    @Override // java.util.List
    public final Object remove(int i5) {
        int i6;
        U.c cVar;
        h hVarK;
        boolean zG;
        Object obj = get(i5);
        do {
            synchronized (u.a) {
                r rVar = this.f10619j;
                l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                r rVar2 = (r) o.i(rVar);
                i6 = rVar2.f10614d;
                cVar = rVar2.f10613c;
            }
            l.b(cVar);
            U.c cVarJ = cVar.j(i5);
            if (cVarJ.equals(cVar)) {
                break;
            }
            r rVar3 = this.f10619j;
            l.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zG = g((r) o.w(rVar3, this, hVarK), i6, cVarJ, true);
            }
            o.n(hVarK, this);
        } while (!zG);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i5;
        U.c cVar;
        h hVarK;
        boolean zG;
        do {
            synchronized (u.a) {
                r rVar = this.f10619j;
                l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                r rVar2 = (r) o.i(rVar);
                i5 = rVar2.f10614d;
                cVar = rVar2.f10613c;
            }
            l.b(cVar);
            U.c cVarI = cVar.i(new b(0, collection));
            if (l.a(cVarI, cVar)) {
                return false;
            }
            r rVar3 = this.f10619j;
            l.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zG = g((r) o.w(rVar3, this, hVarK), i5, cVarI, true);
            }
            o.n(hVarK, this);
        } while (!zG);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return j(new b(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        int i6;
        U.c cVar;
        h hVarK;
        boolean zG;
        Object obj2 = get(i5);
        do {
            synchronized (u.a) {
                r rVar = this.f10619j;
                l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                r rVar2 = (r) o.i(rVar);
                i6 = rVar2.f10614d;
                cVar = rVar2.f10613c;
            }
            l.b(cVar);
            U.c cVarK = cVar.k(i5, obj);
            if (cVarK.equals(cVar)) {
                break;
            }
            r rVar3 = this.f10619j;
            l.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zG = g((r) o.w(rVar3, this, hVarK), i6, cVarK, false);
            }
            o.n(hVarK, this);
        } while (!zG);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return h().f10613c.a();
    }

    @Override // java.util.List
    public final List subList(int i5, int i6) {
        if (!(i5 >= 0 && i5 <= i6 && i6 <= size())) {
            AbstractC0668m0.a("fromIndex or toIndex are out of bounds");
        }
        return new E(this, i5, i6);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return k.a(this);
    }

    public final String toString() {
        r rVar = this.f10619j;
        l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return "SnapshotStateList(value=" + ((r) o.i(rVar)).f10613c + ")@" + hashCode();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i5;
        U.c cVar;
        h hVarK;
        boolean zG;
        do {
            synchronized (u.a) {
                r rVar = this.f10619j;
                l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                r rVar2 = (r) o.i(rVar);
                i5 = rVar2.f10614d;
                cVar = rVar2.f10613c;
            }
            l.b(cVar);
            U.c cVarG = cVar.g(collection);
            if (l.a(cVarG, cVar)) {
                return false;
            }
            r rVar3 = this.f10619j;
            l.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zG = g((r) o.w(rVar3, this, hVarK), i5, cVarG, true);
            }
            o.n(hVarK, this);
        } while (!zG);
        return true;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        return new C0051t(this, i5);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return k.b(this, objArr);
    }

    @Override // java.util.List
    public final void add(int i5, Object obj) {
        int i6;
        U.c cVar;
        h hVarK;
        boolean zG;
        do {
            synchronized (u.a) {
                r rVar = this.f10619j;
                l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                r rVar2 = (r) o.i(rVar);
                i6 = rVar2.f10614d;
                cVar = rVar2.f10613c;
            }
            l.b(cVar);
            U.c cVarC = cVar.c(i5, obj);
            if (cVarC.equals(cVar)) {
                return;
            }
            r rVar3 = this.f10619j;
            l.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zG = g((r) o.w(rVar3, this, hVarK), i6, cVarC, true);
            }
            o.n(hVarK, this);
        } while (!zG);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i5;
        U.c cVar;
        h hVarK;
        boolean zG;
        do {
            synchronized (u.a) {
                r rVar = this.f10619j;
                l.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                r rVar2 = (r) o.i(rVar);
                i5 = rVar2.f10614d;
                cVar = rVar2.f10613c;
            }
            l.b(cVar);
            int iIndexOf = cVar.indexOf(obj);
            U.c cVarJ = iIndexOf != -1 ? cVar.j(iIndexOf) : cVar;
            if (cVarJ.equals(cVar)) {
                return false;
            }
            r rVar3 = this.f10619j;
            l.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zG = g((r) o.w(rVar3, this, hVarK), i5, cVarJ, true);
            }
            o.n(hVarK, this);
        } while (!zG);
        return true;
    }
}
