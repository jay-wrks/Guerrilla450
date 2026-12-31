package V;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class e extends AbstractMap implements T.c, Map, V3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public c f9797j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public X.b f9798k = new X.b();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public m f9799l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f9800m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f9801n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f9802o;

    public e(c cVar) {
        this.f9797j = cVar;
        this.f9799l = cVar.f9792j;
        cVar.getClass();
        this.f9802o = cVar.f9793k;
    }

    @Override // T.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public c b() {
        m mVar = this.f9799l;
        c cVar = this.f9797j;
        if (mVar != cVar.f9792j) {
            this.f9798k = new X.b();
            cVar = new c(this.f9799l, this.f9802o);
        }
        this.f9797j = cVar;
        return cVar;
    }

    public final void c(int i5) {
        this.f9802o = i5;
        this.f9801n++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f9799l = m.f9815e;
        c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f9799l.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new g(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.f9799l.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new g(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f9800m = null;
        this.f9799l = this.f9799l.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f9800m;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        c cVarB = null;
        c cVar = map instanceof c ? (c) map : null;
        if (cVar == null) {
            e eVar = map instanceof e ? (e) map : null;
            if (eVar != null) {
                cVarB = eVar.b();
            }
        } else {
            cVarB = cVar;
        }
        if (cVarB == null) {
            super.putAll(map);
            return;
        }
        X.a aVar = new X.a();
        aVar.a = 0;
        int i5 = this.f9802o;
        m mVar = this.f9799l;
        m mVar2 = cVarB.f9792j;
        U3.l.c(mVar2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>");
        this.f9799l = mVar.m(mVar2, 0, aVar, this);
        int i6 = (cVarB.f9793k + i5) - aVar.a;
        if (i5 != i6) {
            c(i6);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i5 = this.f9802o;
        m mVarO = this.f9799l.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (mVarO == null) {
            mVarO = m.f9815e;
        }
        this.f9799l = mVarO;
        return i5 != this.f9802o;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f9802o;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new G3.i(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.f9800m = null;
        m mVarN = this.f9799l.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (mVarN == null) {
            mVarN = m.f9815e;
        }
        this.f9799l = mVarN;
        return this.f9800m;
    }
}
