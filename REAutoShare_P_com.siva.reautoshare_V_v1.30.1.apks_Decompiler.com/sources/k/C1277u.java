package k;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: renamed from: k.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1277u implements Map, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I f13378j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C1265h f13379k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C1265h f13380l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public V f13381m;

    public C1277u(I i5) {
        U3.l.e(i5, "parent");
        this.f13378j = i5;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f13378j.c(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f13378j.d(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C1265h c1265h = this.f13379k;
        if (c1265h != null) {
            return c1265h;
        }
        C1265h c1265h2 = new C1265h(this.f13378j, 0);
        this.f13379k = c1265h2;
        return c1265h2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1277u.class != obj.getClass()) {
            return false;
        }
        return U3.l.a(this.f13378j, ((C1277u) obj).f13378j);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f13378j.g(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f13378j.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f13378j.i();
    }

    @Override // java.util.Map
    public final Set keySet() {
        C1265h c1265h = this.f13380l;
        if (c1265h != null) {
            return c1265h;
        }
        C1265h c1265h2 = new C1265h(this.f13378j, 1);
        this.f13380l = c1265h2;
        return c1265h2;
    }

    @Override // java.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f13378j.f13285e;
    }

    public final String toString() {
        return this.f13378j.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        V v3 = this.f13381m;
        if (v3 != null) {
            return v3;
        }
        V v4 = new V(this.f13378j);
        this.f13381m = v4;
        return v4;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
