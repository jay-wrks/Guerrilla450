package V2;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: V2.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0755p extends AbstractCollection {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9948j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f9949k;

    public /* synthetic */ C0755p(int i5, Serializable serializable) {
        this.f9948j = i5;
        this.f9949k = serializable;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f9948j) {
            case 0:
                ((AbstractC0738b) this.f9949k).d();
                break;
            case 1:
                ((C0762x) this.f9949k).clear();
                break;
            default:
                ((AbstractMap) this.f9949k).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        switch (this.f9948j) {
            case 0:
                Iterator it = ((AbstractC0738b) this.f9949k).a().values().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return false;
                    }
                    if (((Collection) it.next()).contains(obj)) {
                        return true;
                    }
                }
                break;
            case 1:
            default:
                return super.contains(obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ((AbstractMap) this.f9949k).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f9948j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ((AbstractMap) this.f9949k).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f9948j) {
            case 0:
                return new C0740c((AbstractC0738b) this.f9949k);
            case 1:
                C0762x c0762x = (C0762x) this.f9949k;
                Map mapC = c0762x.c();
                return mapC != null ? mapC.values().iterator() : new C0759u(c0762x, 2);
            default:
                return new f0(((AbstractMap) this.f9949k).entrySet().iterator());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f9948j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    AbstractMap abstractMap = (AbstractMap) this.f9949k;
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (L.g.q(obj, entry.getValue())) {
                            abstractMap.remove(entry.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f9948j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                try {
                    collection.getClass();
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    AbstractMap abstractMap = (AbstractMap) this.f9949k;
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return abstractMap.keySet().removeAll(hashSet);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f9948j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                try {
                    collection.getClass();
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    AbstractMap abstractMap = (AbstractMap) this.f9949k;
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return abstractMap.keySet().retainAll(hashSet);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f9948j) {
            case 0:
                return ((AbstractC0738b) this.f9949k).f9894n;
            case 1:
                return ((C0762x) this.f9949k).size();
            default:
                return ((AbstractMap) this.f9949k).size();
        }
    }

    public C0755p(AbstractMap abstractMap) {
        this.f9948j = 2;
        this.f9949k = abstractMap;
    }
}
