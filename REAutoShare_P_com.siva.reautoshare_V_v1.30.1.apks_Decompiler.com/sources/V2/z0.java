package V2;

import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public final class z0 extends y0 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f10004j).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.f10004j.iterator();
        it.getClass();
        U2.e eVar = this.f10005k;
        eVar.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (eVar.apply(next)) {
                return next;
            }
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new z0(((SortedSet) this.f10004j).headSet(obj), this.f10005k);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.f10004j;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.f10005k.apply(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new z0(((SortedSet) this.f10004j).subSet(obj, obj2), this.f10005k);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new z0(((SortedSet) this.f10004j).tailSet(obj), this.f10005k);
    }
}
