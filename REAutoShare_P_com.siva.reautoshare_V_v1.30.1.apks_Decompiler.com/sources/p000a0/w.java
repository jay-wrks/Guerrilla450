package p000a0;

import F3.AbstractC0335g;
import T.d;
import U3.l;
import V.c;
import V3.e;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class w implements B, Map, e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public v f10623j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p f10624k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f10625l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p f10626m;

    public w() {
        c cVar = c.f9791l;
        h hVarK = o.k();
        v vVar = new v(hVarK.g(), cVar);
        if (!(hVarK instanceof C0777c)) {
            vVar.f10544b = new v(1, cVar);
        }
        this.f10623j = vVar;
        this.f10624k = new p(this, 0);
        this.f10625l = new p(this, 1);
        this.f10626m = new p(this, 2);
    }

    public static final boolean f(w wVar, v vVar, int i5, d dVar) {
        boolean z4;
        wVar.getClass();
        synchronized (u.f10620b) {
            int i6 = vVar.f10622d;
            if (i6 == i5) {
                vVar.f10621c = dVar;
                z4 = true;
                vVar.f10622d = i6 + 1;
            } else {
                z4 = false;
            }
        }
        return z4;
    }

    @Override // p000a0.B
    public final D a() {
        return this.f10623j;
    }

    @Override // java.util.Map
    public final void clear() {
        h hVarK;
        v vVar = this.f10623j;
        l.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        v vVar2 = (v) o.i(vVar);
        c cVar = c.f9791l;
        if (cVar != vVar2.f10621c) {
            v vVar3 = this.f10623j;
            l.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                v vVar4 = (v) o.w(vVar3, this, hVarK);
                synchronized (u.f10620b) {
                    vVar4.f10621c = cVar;
                    vVar4.f10622d++;
                }
            }
            o.n(hVarK, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return g().f10621c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return g().f10621c.containsValue(obj);
    }

    @Override // p000a0.B
    public final void e(D d5) {
        l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        this.f10623j = (v) d5;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f10624k;
    }

    public final v g() {
        v vVar = this.f10623j;
        l.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return (v) o.t(vVar, this);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return g().f10621c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((AbstractC0335g) g().f10621c).isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f10625l;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        d dVar;
        int i5;
        Object objPut;
        h hVarK;
        boolean zF;
        do {
            synchronized (u.f10620b) {
                v vVar = this.f10623j;
                l.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                v vVar2 = (v) o.i(vVar);
                dVar = vVar2.f10621c;
                i5 = vVar2.f10622d;
            }
            l.b(dVar);
            V.e eVar = (V.e) dVar.d();
            objPut = eVar.put(obj, obj2);
            d dVarB = eVar.b();
            if (l.a(dVarB, dVar)) {
                break;
            }
            v vVar3 = this.f10623j;
            l.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zF = f(this, (v) o.w(vVar3, this, hVarK), i5, dVarB);
            }
            o.n(hVarK, this);
        } while (!zF);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        d dVar;
        int i5;
        h hVarK;
        boolean zF;
        do {
            synchronized (u.f10620b) {
                v vVar = this.f10623j;
                l.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                v vVar2 = (v) o.i(vVar);
                dVar = vVar2.f10621c;
                i5 = vVar2.f10622d;
            }
            l.b(dVar);
            V.e eVar = (V.e) dVar.d();
            eVar.putAll(map);
            d dVarB = eVar.b();
            if (l.a(dVarB, dVar)) {
                return;
            }
            v vVar3 = this.f10623j;
            l.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zF = f(this, (v) o.w(vVar3, this, hVarK), i5, dVarB);
            }
            o.n(hVarK, this);
        } while (!zF);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        d dVar;
        int i5;
        Object objRemove;
        h hVarK;
        boolean zF;
        do {
            synchronized (u.f10620b) {
                v vVar = this.f10623j;
                l.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                v vVar2 = (v) o.i(vVar);
                dVar = vVar2.f10621c;
                i5 = vVar2.f10622d;
            }
            l.b(dVar);
            T.c cVarD = dVar.d();
            objRemove = cVarD.remove(obj);
            d dVarB = cVarD.b();
            if (l.a(dVarB, dVar)) {
                break;
            }
            v vVar3 = this.f10623j;
            l.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (o.f10602b) {
                hVarK = o.k();
                zF = f(this, (v) o.w(vVar3, this, hVarK), i5, dVarB);
            }
            o.n(hVarK, this);
        } while (!zF);
        return objRemove;
    }

    @Override // java.util.Map
    public final int size() {
        AbstractC0335g abstractC0335g = (AbstractC0335g) g().f10621c;
        abstractC0335g.getClass();
        return ((c) abstractC0335g).f9793k;
    }

    public final String toString() {
        v vVar = this.f10623j;
        l.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return "SnapshotStateMap(value=" + ((v) o.i(vVar)).f10621c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f10626m;
    }
}
