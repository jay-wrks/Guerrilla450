package V2;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: V2.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0760v extends AbstractSet {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9977j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0762x f9978k;

    public /* synthetic */ C0760v(C0762x c0762x, int i5) {
        this.f9977j = i5;
        this.f9978k = c0762x;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f9977j) {
            case 0:
                this.f9978k.clear();
                break;
            default:
                this.f9978k.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f9977j) {
            case 0:
                C0762x c0762x = this.f9978k;
                Map mapC = c0762x.c();
                if (mapC != null) {
                    return mapC.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iF = c0762x.f(entry.getKey());
                    if (iF != -1 && L.g.q(c0762x.l()[iF], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.f9978k.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f9977j) {
            case 0:
                C0762x c0762x = this.f9978k;
                Map mapC = c0762x.c();
                return mapC != null ? mapC.entrySet().iterator() : new C0759u(c0762x, 1);
            default:
                C0762x c0762x2 = this.f9978k;
                Map mapC2 = c0762x2.c();
                return mapC2 != null ? mapC2.keySet().iterator() : new C0759u(c0762x2, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f9977j) {
            case 0:
                C0762x c0762x = this.f9978k;
                Map mapC = c0762x.c();
                if (mapC != null) {
                    return mapC.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!c0762x.h()) {
                        int iE = c0762x.e();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = c0762x.f9991j;
                        Objects.requireNonNull(obj2);
                        int iR = AbstractC0758t.r(key, value, iE, obj2, c0762x.j(), c0762x.k(), c0762x.l());
                        if (iR != -1) {
                            c0762x.g(iR, iE);
                            c0762x.f9996o--;
                            c0762x.f9995n += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                C0762x c0762x2 = this.f9978k;
                Map mapC2 = c0762x2.c();
                if (mapC2 != null) {
                    return mapC2.keySet().remove(obj);
                }
                return c0762x2.i(obj) != C0762x.f9990s;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f9977j) {
            case 0:
                break;
        }
        return this.f9978k.size();
    }
}
