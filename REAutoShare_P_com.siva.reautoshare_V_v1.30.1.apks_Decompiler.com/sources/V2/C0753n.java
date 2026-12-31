package V2;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: V2.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0753n extends AbstractCollection implements List {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9933j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Collection f9934k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0753n f9935l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Collection f9936m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ AbstractC0738b f9937n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ AbstractC0738b f9938o;

    public C0753n(AbstractC0738b abstractC0738b, Object obj, List list, C0753n c0753n) {
        this.f9938o = abstractC0738b;
        this.f9937n = abstractC0738b;
        this.f9933j = obj;
        this.f9934k = list;
        this.f9935l = c0753n;
        this.f9936m = c0753n == null ? null : c0753n.f9934k;
    }

    public final void a() {
        C0753n c0753n = this.f9935l;
        if (c0753n != null) {
            c0753n.a();
        } else {
            this.f9937n.f9893m.put(this.f9933j, this.f9934k);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b();
        boolean zIsEmpty = this.f9934k.isEmpty();
        boolean zAdd = this.f9934k.add(obj);
        if (zAdd) {
            this.f9937n.f9894n++;
            if (zIsEmpty) {
                a();
            }
        }
        return zAdd;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = this.f9934k.addAll(collection);
        if (zAddAll) {
            this.f9937n.f9894n += this.f9934k.size() - size;
            if (size == 0) {
                a();
            }
        }
        return zAddAll;
    }

    public final void b() {
        Collection collection;
        C0753n c0753n = this.f9935l;
        if (c0753n != null) {
            c0753n.b();
            if (c0753n.f9934k != this.f9936m) {
                throw new ConcurrentModificationException();
            }
        } else {
            if (!this.f9934k.isEmpty() || (collection = (Collection) this.f9937n.f9893m.get(this.f9933j)) == null) {
                return;
            }
            this.f9934k = collection;
        }
    }

    public final void c() {
        C0753n c0753n = this.f9935l;
        if (c0753n != null) {
            c0753n.c();
        } else if (this.f9934k.isEmpty()) {
            this.f9937n.f9893m.remove(this.f9933j);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        int size = size();
        if (size == 0) {
            return;
        }
        this.f9934k.clear();
        this.f9937n.f9894n -= size;
        c();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        b();
        return this.f9934k.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        b();
        return this.f9934k.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        b();
        return this.f9934k.equals(obj);
    }

    @Override // java.util.List
    public final Object get(int i5) {
        b();
        return ((List) this.f9934k).get(i5);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        b();
        return this.f9934k.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        b();
        return ((List) this.f9934k).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        b();
        return new C0744e(this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        b();
        return ((List) this.f9934k).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        b();
        return new C0752m(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        b();
        boolean zRemove = this.f9934k.remove(obj);
        if (zRemove) {
            this.f9937n.f9894n--;
            c();
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zRemoveAll = this.f9934k.removeAll(collection);
        if (zRemoveAll) {
            this.f9937n.f9894n += this.f9934k.size() - size;
            c();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        int size = size();
        boolean zRetainAll = this.f9934k.retainAll(collection);
        if (zRetainAll) {
            this.f9937n.f9894n += this.f9934k.size() - size;
            c();
        }
        return zRetainAll;
    }

    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        b();
        return ((List) this.f9934k).set(i5, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        b();
        return this.f9934k.size();
    }

    @Override // java.util.List
    public final List subList(int i5, int i6) {
        b();
        List listSubList = ((List) this.f9934k).subList(i5, i6);
        C0753n c0753n = this.f9935l;
        if (c0753n == null) {
            c0753n = this;
        }
        AbstractC0738b abstractC0738b = this.f9938o;
        abstractC0738b.getClass();
        boolean z4 = listSubList instanceof RandomAccess;
        Object obj = this.f9933j;
        return z4 ? new C0749j(abstractC0738b, obj, listSubList, c0753n) : new C0753n(abstractC0738b, obj, listSubList, c0753n);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        b();
        return this.f9934k.toString();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        b();
        return new C0752m(this, i5);
    }

    @Override // java.util.List
    public final Object remove(int i5) {
        b();
        Object objRemove = ((List) this.f9934k).remove(i5);
        this.f9938o.f9894n--;
        c();
        return objRemove;
    }

    @Override // java.util.List
    public final void add(int i5, Object obj) {
        b();
        boolean zIsEmpty = this.f9934k.isEmpty();
        ((List) this.f9934k).add(i5, obj);
        this.f9938o.f9894n++;
        if (zIsEmpty) {
            a();
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.f9934k).addAll(i5, collection);
        if (zAddAll) {
            this.f9938o.f9894n += this.f9934k.size() - size;
            if (size == 0) {
                a();
            }
        }
        return zAddAll;
    }
}
