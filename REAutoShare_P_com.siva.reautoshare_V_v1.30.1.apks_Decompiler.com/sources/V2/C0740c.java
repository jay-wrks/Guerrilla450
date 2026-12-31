package V2;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: V2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0740c implements Iterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Iterator f9897j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f9898k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Collection f9899l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Iterator f9900m = EnumC0737a0.f9891j;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ AbstractC0738b f9901n;

    public C0740c(AbstractC0738b abstractC0738b) {
        this.f9901n = abstractC0738b;
        this.f9897j = abstractC0738b.f9893m.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f9897j.hasNext() || this.f9900m.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f9900m.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f9897j.next();
            this.f9898k = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f9899l = collection;
            this.f9900m = collection.iterator();
        }
        return this.f9900m.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f9900m.remove();
        Collection collection = this.f9899l;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f9897j.remove();
        }
        this.f9901n.f9894n--;
    }
}
