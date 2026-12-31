package V2;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: renamed from: V2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0744e implements Iterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9907j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Iterator f9908k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f9909l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f9910m;

    public C0744e(C0753n c0753n) {
        this.f9910m = c0753n;
        Collection collection = c0753n.f9934k;
        this.f9909l = collection;
        this.f9908k = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public void a() {
        C0753n c0753n = (C0753n) this.f9910m;
        c0753n.b();
        if (c0753n.f9934k != ((Collection) this.f9909l)) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f9907j) {
            case 0:
                break;
            case 1:
                break;
            default:
                a();
                break;
        }
        return this.f9908k.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f9907j) {
            case 0:
                Map.Entry entry = (Map.Entry) this.f9908k.next();
                this.f9909l = (Collection) entry.getValue();
                return ((C0745f) this.f9910m).a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) this.f9908k.next();
                this.f9909l = entry2;
                return entry2.getKey();
            default:
                a();
                return this.f9908k.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f9907j) {
            case 0:
                L.h.x("no calls to next() since the last call to remove()", ((Collection) this.f9909l) != null);
                this.f9908k.remove();
                C0745f c0745f = (C0745f) this.f9910m;
                c0745f.f9916m.f9894n -= ((Collection) this.f9909l).size();
                ((Collection) this.f9909l).clear();
                this.f9909l = null;
                break;
            case 1:
                L.h.x("no calls to next() since the last call to remove()", ((Map.Entry) this.f9909l) != null);
                Collection collection = (Collection) ((Map.Entry) this.f9909l).getValue();
                this.f9908k.remove();
                C0746g c0746g = (C0746g) this.f9910m;
                c0746g.f9918l.f9894n -= collection.size();
                collection.clear();
                this.f9909l = null;
                break;
            default:
                this.f9908k.remove();
                C0753n c0753n = (C0753n) this.f9910m;
                c0753n.f9937n.f9894n--;
                c0753n.c();
                break;
        }
    }

    public C0744e(C0753n c0753n, ListIterator listIterator) {
        this.f9910m = c0753n;
        this.f9909l = c0753n.f9934k;
        this.f9908k = listIterator;
    }

    public C0744e(C0746g c0746g, Iterator it) {
        this.f9908k = it;
        this.f9910m = c0746g;
    }

    public C0744e(C0745f c0745f) {
        this.f9910m = c0745f;
        this.f9908k = c0745f.f9915l.entrySet().iterator();
    }
}
