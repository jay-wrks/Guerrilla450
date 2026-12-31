package V2;

import H.C0347j;
import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class T implements Map, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public transient V f9871j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public transient V f9872k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public transient M f9873l;

    public static T a(Map map) {
        if ((map instanceof T) && !(map instanceof SortedMap)) {
            T t4 = (T) map;
            if (!t4.h()) {
                return t4;
            }
        }
        Set setEntrySet = map.entrySet();
        C0347j c0347j = new C0347j(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        c0347j.n(setEntrySet);
        return c0347j.b(true);
    }

    public abstract V c();

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    public abstract V e();

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return AbstractC0758t.i(obj, this);
    }

    public abstract M f();

    @Override // java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public V entrySet() {
        V v3 = this.f9871j;
        if (v3 != null) {
            return v3;
        }
        V vC = c();
        this.f9871j = vC;
        return vC;
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    public abstract boolean h();

    @Override // java.util.Map
    public final int hashCode() {
        return AbstractC0758t.n(entrySet());
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public V keySet() {
        V v3 = this.f9872k;
        if (v3 != null) {
            return v3;
        }
        V vE = e();
        this.f9872k = vE;
        return vE;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public M values() {
        M m3 = this.f9873l;
        if (m3 != null) {
            return m3;
        }
        M mF = f();
        this.f9873l = mF;
        return mF;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int size = size();
        AbstractC0758t.f(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb.append('{');
        boolean z4 = true;
        for (Map.Entry entry : entrySet()) {
            if (!z4) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z4 = false;
        }
        sb.append('}');
        return sb.toString();
    }
}
