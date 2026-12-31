package K1;

import V2.AbstractC0758t;
import V2.y0;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class o extends AbstractC0758t implements Map {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Map f4973k;

    public o(Map map) {
        this.f4973k = map;
    }

    @Override // java.util.Map
    public final void clear() {
        this.f4973k.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.f4973k.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Iterator it = ((y0) entrySet()).iterator();
        it.getClass();
        if (obj == null) {
            while (it.hasNext()) {
                if (((Map.Entry) it.next()).getValue() == null) {
                    return true;
                }
            }
            return false;
        }
        while (it.hasNext()) {
            if (obj.equals(((Map.Entry) it.next()).getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return AbstractC0758t.k(this.f4973k.entrySet(), new n(0));
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && AbstractC0758t.i(obj, this);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.f4973k.get(obj);
    }

    @Override // V2.AbstractC0758t
    public final Object h() {
        return this.f4973k;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return AbstractC0758t.n(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.f4973k;
        return map.isEmpty() || (map.size() == 1 && map.containsKey(null));
    }

    @Override // java.util.Map
    public final Set keySet() {
        return AbstractC0758t.k(this.f4973k.keySet(), new n(1));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.f4973k.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f4973k.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.f4973k.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.f4973k;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f4973k.values();
    }
}
