package V2;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: V2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0738b extends AbstractC0756q implements Serializable {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final transient Map f9893m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public transient int f9894n;

    public AbstractC0738b(Map map) {
        L.h.p(map.isEmpty());
        this.f9893m = map;
    }

    @Override // V2.AbstractC0756q
    public Map b() {
        return new C0745f(this, this.f9893m);
    }

    @Override // V2.AbstractC0756q
    public Set c() {
        return new C0746g(this, this.f9893m);
    }

    public final void d() {
        Map map = this.f9893m;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f9894n = 0;
    }

    public abstract Collection e();

    public final boolean f(Object obj, Object obj2) {
        Map map = this.f9893m;
        Collection collection = (Collection) map.get(obj);
        if (collection != null) {
            if (!collection.add(obj2)) {
                return false;
            }
            this.f9894n++;
            return true;
        }
        Collection collectionE = e();
        if (!collectionE.add(obj2)) {
            throw new AssertionError("New Collection violated the Collection spec");
        }
        this.f9894n++;
        map.put(obj, collectionE);
        return true;
    }
}
