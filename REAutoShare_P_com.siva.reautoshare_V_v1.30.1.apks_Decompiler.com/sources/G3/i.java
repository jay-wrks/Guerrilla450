package G3;

import U3.l;
import V.n;
import V.o;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class i extends AbstractCollection implements Collection, V3.b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3852j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f3853k;

    public /* synthetic */ i(int i5, Object obj) {
        this.f3852j = i5;
        this.f3853k = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f3852j) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.f3852j) {
            case 0:
                l.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f3852j) {
            case 0:
                ((g) this.f3853k).clear();
                break;
            default:
                ((V.e) this.f3853k).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f3852j) {
            case 0:
                return ((g) this.f3853k).containsValue(obj);
            default:
                return ((V.e) this.f3853k).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f3852j) {
            case 0:
                return ((g) this.f3853k).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f3852j) {
            case 0:
                g gVar = (g) this.f3853k;
                gVar.getClass();
                return new d(gVar, 2);
            default:
                n[] nVarArr = new n[8];
                for (int i5 = 0; i5 < 8; i5++) {
                    nVarArr[i5] = new o(2);
                }
                return new V.i((V.e) this.f3853k, nVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f3852j) {
            case 0:
                g gVar = (g) this.f3853k;
                gVar.c();
                int iJ = gVar.j(obj);
                if (iJ < 0) {
                    return false;
                }
                gVar.m(iJ);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f3852j) {
            case 0:
                l.e(collection, "elements");
                ((g) this.f3853k).c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f3852j) {
            case 0:
                l.e(collection, "elements");
                ((g) this.f3853k).c();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f3852j) {
            case 0:
                return ((g) this.f3853k).f3845r;
            default:
                V.e eVar = (V.e) this.f3853k;
                eVar.getClass();
                return eVar.f9802o;
        }
    }
}
