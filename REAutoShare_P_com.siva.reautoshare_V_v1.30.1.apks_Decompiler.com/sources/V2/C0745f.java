package V2;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: renamed from: V2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0745f extends AbstractMap {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public transient C0742d f9913j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public transient C0755p f9914k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final transient Map f9915l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ AbstractC0738b f9916m;

    public C0745f(AbstractC0738b abstractC0738b, Map map) {
        this.f9916m = abstractC0738b;
        this.f9915l = map;
    }

    public final N a(Map.Entry entry) {
        Object key = entry.getKey();
        Collection collection = (Collection) entry.getValue();
        AbstractC0738b abstractC0738b = this.f9916m;
        abstractC0738b.getClass();
        List list = (List) collection;
        return new N(key, list instanceof RandomAccess ? new C0749j(abstractC0738b, key, list, null) : new C0753n(abstractC0738b, key, list, null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        AbstractC0738b abstractC0738b = this.f9916m;
        if (this.f9915l == abstractC0738b.f9893m) {
            abstractC0738b.d();
            return;
        }
        C0744e c0744e = new C0744e(this);
        while (c0744e.hasNext()) {
            c0744e.next();
            c0744e.remove();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.f9915l;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C0742d c0742d = this.f9913j;
        if (c0742d != null) {
            return c0742d;
        }
        C0742d c0742d2 = new C0742d(this);
        this.f9913j = c0742d2;
        return c0742d2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.f9915l.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Map map = this.f9915l;
        map.getClass();
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        AbstractC0738b abstractC0738b = this.f9916m;
        abstractC0738b.getClass();
        List list = (List) collection;
        return list instanceof RandomAccess ? new C0749j(abstractC0738b, obj, list, null) : new C0753n(abstractC0738b, obj, list, null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.f9915l.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        AbstractC0738b abstractC0738b = this.f9916m;
        Set set = abstractC0738b.f9951j;
        if (set != null) {
            return set;
        }
        Set setC = abstractC0738b.c();
        abstractC0738b.f9951j = setC;
        return setC;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Collection collection = (Collection) this.f9915l.remove(obj);
        if (collection == null) {
            return null;
        }
        AbstractC0738b abstractC0738b = this.f9916m;
        Collection collectionE = abstractC0738b.e();
        collectionE.addAll(collection);
        abstractC0738b.f9894n -= collection.size();
        collection.clear();
        return collectionE;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f9915l.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.f9915l.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C0755p c0755p = this.f9914k;
        if (c0755p != null) {
            return c0755p;
        }
        C0755p c0755p2 = new C0755p(this);
        this.f9914k = c0755p2;
        return c0755p2;
    }
}
