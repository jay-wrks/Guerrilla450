package V2;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: V2.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0746g extends A0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Map f9917k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ AbstractC0738b f9918l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0746g(AbstractC0738b abstractC0738b, Map map) {
        super(0);
        this.f9918l = abstractC0738b;
        map.getClass();
        this.f9917k = map;
    }

    @Override // V2.A0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Iterator it = iterator();
        while (true) {
            C0744e c0744e = (C0744e) it;
            if (!c0744e.hasNext()) {
                return;
            }
            c0744e.next();
            c0744e.remove();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f9917k.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.f9917k.keySet().containsAll(collection);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return this == obj || this.f9917k.keySet().equals(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f9917k.keySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f9917k.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0744e(this, this.f9917k.entrySet().iterator());
    }

    @Override // V2.A0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int size;
        Collection collection = (Collection) this.f9917k.remove(obj);
        if (collection != null) {
            size = collection.size();
            collection.clear();
            this.f9918l.f9894n -= size;
        } else {
            size = 0;
        }
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f9917k.size();
    }
}
