package U;

import F3.AbstractC0334f;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends AbstractC0334f implements List, Collection, V3.a {
    public abstract c c(int i5, Object obj);

    @Override // F3.AbstractC0329a, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // F3.AbstractC0329a, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public abstract c e(Object obj);

    public c g(Collection collection) {
        f fVarH = h();
        fVarH.addAll(collection);
        return fVarH.e();
    }

    public abstract f h();

    public abstract c i(b bVar);

    @Override // F3.AbstractC0334f, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract c j(int i5);

    public abstract c k(int i5, Object obj);

    @Override // F3.AbstractC0334f, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final List subList(int i5, int i6) {
        return new T.a(this, i5, i6);
    }
}
