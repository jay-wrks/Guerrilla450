package k;

import androidx.datastore.preferences.protobuf.a0;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: k.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1262e extends S implements Map {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public a0 f13335m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C1259b f13336n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1261d f13337o;

    @Override // java.util.Map
    public final Set entrySet() {
        a0 a0Var = this.f13335m;
        if (a0Var != null) {
            return a0Var;
        }
        a0 a0Var2 = new a0(this, 1);
        this.f13335m = a0Var2;
        return a0Var2;
    }

    public final boolean k(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C1259b c1259b = this.f13336n;
        if (c1259b != null) {
            return c1259b;
        }
        C1259b c1259b2 = new C1259b(this);
        this.f13336n = c1259b2;
        return c1259b2;
    }

    public final boolean l(Collection collection) {
        int i5 = this.f13308l;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i5 != this.f13308l;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.f13308l;
        int i5 = this.f13308l;
        int[] iArr = this.f13306j;
        if (iArr.length < size) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, size);
            U3.l.d(iArrCopyOf, "copyOf(...)");
            this.f13306j = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f13307k, size * 2);
            U3.l.d(objArrCopyOf, "copyOf(...)");
            this.f13307k = objArrCopyOf;
        }
        if (this.f13308l != i5) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        C1261d c1261d = this.f13337o;
        if (c1261d != null) {
            return c1261d;
        }
        C1261d c1261d2 = new C1261d(this);
        this.f13337o = c1261d2;
        return c1261d2;
    }
}
