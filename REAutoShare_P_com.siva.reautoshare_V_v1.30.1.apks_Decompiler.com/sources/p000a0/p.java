package p000a0;

import F3.AbstractC0335g;
import F3.C;
import F3.n;
import F3.o;
import T.b;
import T.c;
import T.d;
import U3.k;
import U3.l;
import V3.a;
import V3.f;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Set, f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final w f10611j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f10612k;

    public p(w wVar, int i5) {
        this.f10612k = i5;
        this.f10611j = wVar;
    }

    private final boolean a(Collection collection) {
        d dVar;
        int i5;
        h hVarK;
        boolean zF;
        Set setA1 = n.a1(collection);
        w wVar = this.f10611j;
        boolean z4 = false;
        do {
            synchronized (u.f10620b) {
                v vVar = wVar.f10623j;
                l.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                v vVar2 = (v) o.i(vVar);
                dVar = vVar2.f10621c;
                i5 = vVar2.f10622d;
            }
            l.b(dVar);
            c cVarD = dVar.d();
            Iterator it = wVar.f10624k.iterator();
            while (((A) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((A) it).next();
                if (!setA1.contains(entry.getKey())) {
                    cVarD.remove(entry.getKey());
                    z4 = true;
                }
            }
            d dVarB = cVarD.b();
            if (l.a(dVarB, dVar)) {
                break;
            }
            v vVar3 = wVar.f10623j;
            l.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zF = w.f(wVar, (v) o.w(vVar3, wVar, hVarK), i5, dVarB);
            }
            o.n(hVarK, wVar);
        } while (!zF);
        return z4;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f10612k) {
            case 0:
                u.g();
                throw null;
            case 1:
                u.g();
                throw null;
            default:
                u.g();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f10612k) {
            case 0:
                u.g();
                throw null;
            case 1:
                u.g();
                throw null;
            default:
                u.g();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f10611j.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f10612k) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof a) && !(obj instanceof V3.d))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return l.a(this.f10611j.get(entry.getKey()), entry.getValue());
            case 1:
                return this.f10611j.containsKey(obj);
            default:
                return this.f10611j.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f10612k) {
            case 0:
                Collection collection2 = collection;
                if ((collection2 instanceof Collection) && collection2.isEmpty()) {
                    return true;
                }
                Iterator it = collection2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return true;
                    }
                    if (!contains((Map.Entry) it.next())) {
                        return false;
                    }
                }
                break;
            case 1:
                Collection collection3 = collection;
                if ((collection3 instanceof Collection) && collection3.isEmpty()) {
                    return true;
                }
                Iterator it2 = collection3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    if (!this.f10611j.containsKey(it2.next())) {
                        return false;
                    }
                }
                break;
            default:
                Collection collection4 = collection;
                if ((collection4 instanceof Collection) && collection4.isEmpty()) {
                    return true;
                }
                Iterator it3 = collection4.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        return true;
                    }
                    if (!this.f10611j.containsValue(it3.next())) {
                        return false;
                    }
                }
                break;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f10611j.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f10612k) {
            case 0:
                w wVar = this.f10611j;
                return new A(wVar, ((b) ((AbstractC0335g) wVar.g().f10621c).entrySet()).iterator(), 0);
            case 1:
                w wVar2 = this.f10611j;
                return new A(wVar2, ((b) ((AbstractC0335g) wVar2.g().f10621c).entrySet()).iterator(), 1);
            default:
                w wVar3 = this.f10611j;
                return new A(wVar3, ((b) ((AbstractC0335g) wVar3.g().f10621c).entrySet()).iterator(), 2);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        Object next;
        switch (this.f10612k) {
            case 0:
                if ((obj instanceof Map.Entry) && (!(obj instanceof a) || (obj instanceof V3.d))) {
                    return this.f10611j.remove(((Map.Entry) obj).getKey()) != null;
                }
                return false;
            case 1:
                return this.f10611j.remove(obj) != null;
            default:
                w wVar = this.f10611j;
                Iterator it = wVar.f10624k.iterator();
                do {
                    if (!((A) it).hasNext()) {
                        next = null;
                        break;
                    }
                    next = ((A) it).next();
                } while (!l.a(((Map.Entry) next).getValue(), obj));
                Map.Entry entry = (Map.Entry) next;
                if (entry == null) {
                    return false;
                }
                wVar.remove(entry.getKey());
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        d dVar;
        int i5;
        h hVarK;
        boolean zF;
        switch (this.f10612k) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z4 = false;
                    while (it.hasNext()) {
                        if (this.f10611j.remove(((Map.Entry) it.next()).getKey()) != null || z4) {
                            z4 = true;
                        }
                    }
                    return z4;
                }
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z5 = false;
                    while (it2.hasNext()) {
                        if (this.f10611j.remove(it2.next()) != null || z5) {
                            z5 = true;
                        }
                    }
                    return z5;
                }
            default:
                Set setA1 = n.a1(collection);
                w wVar = this.f10611j;
                boolean z6 = false;
                do {
                    synchronized (u.f10620b) {
                        v vVar = wVar.f10623j;
                        l.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        v vVar2 = (v) o.i(vVar);
                        dVar = vVar2.f10621c;
                        i5 = vVar2.f10622d;
                    }
                    l.b(dVar);
                    c cVarD = dVar.d();
                    Iterator it3 = wVar.f10624k.iterator();
                    while (((A) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((A) it3).next();
                        if (setA1.contains(entry.getValue())) {
                            cVarD.remove(entry.getKey());
                            z6 = true;
                        }
                    }
                    d dVarB = cVarD.b();
                    if (l.a(dVarB, dVar)) {
                        break;
                    }
                    v vVar3 = wVar.f10623j;
                    l.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                    synchronized (o.f10602b) {
                        hVarK = o.k();
                        zF = w.f(wVar, (v) o.w(vVar3, wVar, hVarK), i5, dVarB);
                    }
                    o.n(hVarK, wVar);
                } while (!zF);
                return z6;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        d dVar;
        int i5;
        h hVarK;
        boolean zF;
        d dVar2;
        int i6;
        h hVarK2;
        boolean zF2;
        switch (this.f10612k) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iX = C.x(o.q(collection2, 10));
                if (iX < 16) {
                    iX = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iX);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                w wVar = this.f10611j;
                boolean z4 = false;
                do {
                    synchronized (u.f10620b) {
                        v vVar = wVar.f10623j;
                        l.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        v vVar2 = (v) o.i(vVar);
                        dVar = vVar2.f10621c;
                        i5 = vVar2.f10622d;
                    }
                    l.b(dVar);
                    c cVarD = dVar.d();
                    Iterator it = wVar.f10624k.iterator();
                    while (((A) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((A) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !l.a(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            cVarD.remove(entry2.getKey());
                            z4 = true;
                        }
                    }
                    d dVarB = cVarD.b();
                    if (l.a(dVarB, dVar)) {
                        break;
                    }
                    v vVar3 = wVar.f10623j;
                    l.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                    synchronized (o.f10602b) {
                        hVarK = o.k();
                        zF = w.f(wVar, (v) o.w(vVar3, wVar, hVarK), i5, dVarB);
                    }
                    o.n(hVarK, wVar);
                } while (!zF);
                return z4;
            case 1:
                return a(collection);
            default:
                Set setA1 = n.a1(collection);
                w wVar2 = this.f10611j;
                boolean z5 = false;
                do {
                    synchronized (u.f10620b) {
                        v vVar4 = wVar2.f10623j;
                        l.c(vVar4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        v vVar5 = (v) o.i(vVar4);
                        dVar2 = vVar5.f10621c;
                        i6 = vVar5.f10622d;
                    }
                    l.b(dVar2);
                    c cVarD2 = dVar2.d();
                    Iterator it2 = wVar2.f10624k.iterator();
                    while (((A) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((A) it2).next();
                        if (!setA1.contains(entry3.getValue())) {
                            cVarD2.remove(entry3.getKey());
                            z5 = true;
                        }
                    }
                    d dVarB2 = cVarD2.b();
                    if (l.a(dVarB2, dVar2)) {
                        break;
                    }
                    v vVar6 = wVar2.f10623j;
                    l.c(vVar6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                    synchronized (o.f10602b) {
                        hVarK2 = o.k();
                        zF2 = w.f(wVar2, (v) o.w(vVar6, wVar2, hVarK2), i6, dVarB2);
                    }
                    o.n(hVarK2, wVar2);
                } while (!zF2);
                return z5;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f10611j.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return k.a(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return k.b(this, objArr);
    }
}
