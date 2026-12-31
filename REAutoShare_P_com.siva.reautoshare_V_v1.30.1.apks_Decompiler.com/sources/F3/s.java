package F3;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public abstract class s extends r {
    public static void h0(Collection collection, Iterable iterable) {
        U3.l.e(collection, "<this>");
        U3.l.e(iterable, "elements");
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static void i0(T3.c cVar, List list) {
        int iL;
        U3.l.e(list, "<this>");
        if (!(list instanceof RandomAccess)) {
            if ((list instanceof V3.a) && !(list instanceof V3.b)) {
                U3.A.f(list, "kotlin.collections.MutableIterable");
                throw null;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((Boolean) cVar.invoke(it.next())).booleanValue()) {
                    it.remove();
                }
            }
            return;
        }
        int iL2 = o.L(list);
        int i5 = 0;
        if (iL2 >= 0) {
            int i6 = 0;
            while (true) {
                Object obj = list.get(i5);
                if (!((Boolean) cVar.invoke(obj)).booleanValue()) {
                    if (i6 != i5) {
                        list.set(i6, obj);
                    }
                    i6++;
                }
                if (i5 == iL2) {
                    break;
                } else {
                    i5++;
                }
            }
            i5 = i6;
        }
        if (i5 >= list.size() || i5 > (iL = o.L(list))) {
            return;
        }
        while (true) {
            list.remove(iL);
            if (iL == i5) {
                return;
            } else {
                iL--;
            }
        }
    }

    public static Object j0(List list) {
        U3.l.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.remove(0);
    }
}
