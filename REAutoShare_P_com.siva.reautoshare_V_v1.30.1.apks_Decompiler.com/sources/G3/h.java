package G3;

import F3.AbstractC0337i;
import U3.l;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractC0337i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3850j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final g f3851k;

    public /* synthetic */ h(g gVar, int i5) {
        this.f3850j = i5;
        this.f3851k = gVar;
    }

    @Override // F3.AbstractC0337i
    public final int a() {
        switch (this.f3850j) {
            case 0:
                break;
        }
        return this.f3851k.f3845r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f3850j) {
            case 0:
                l.e((Map.Entry) obj, "element");
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        switch (this.f3850j) {
            case 0:
                l.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                l.e(collection, "elements");
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f3850j) {
            case 0:
                this.f3851k.clear();
                break;
            default:
                this.f3851k.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f3850j) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                l.e(entry, "element");
                return this.f3851k.g(entry);
            default:
                return this.f3851k.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f3850j) {
            case 0:
                l.e(collection, "elements");
                return this.f3851k.f(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f3850j) {
            case 0:
                break;
        }
        return this.f3851k.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f3850j) {
            case 0:
                g gVar = this.f3851k;
                gVar.getClass();
                return new d(gVar, 0);
            default:
                g gVar2 = this.f3851k;
                gVar2.getClass();
                return new d(gVar2, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f3850j) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                l.e(entry, "element");
                g gVar = this.f3851k;
                gVar.getClass();
                gVar.c();
                int i5 = gVar.i(entry.getKey());
                if (i5 < 0) {
                    return false;
                }
                Object[] objArr = gVar.f3838k;
                l.b(objArr);
                if (!l.a(objArr[i5], entry.getValue())) {
                    return false;
                }
                gVar.m(i5);
                return true;
            default:
                g gVar2 = this.f3851k;
                gVar2.c();
                int i6 = gVar2.i(obj);
                if (i6 < 0) {
                    return false;
                }
                gVar2.m(i6);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        switch (this.f3850j) {
            case 0:
                l.e(collection, "elements");
                this.f3851k.c();
                break;
            default:
                l.e(collection, "elements");
                this.f3851k.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        switch (this.f3850j) {
            case 0:
                l.e(collection, "elements");
                this.f3851k.c();
                break;
            default:
                l.e(collection, "elements");
                this.f3851k.c();
                break;
        }
        return super.retainAll(collection);
    }
}
