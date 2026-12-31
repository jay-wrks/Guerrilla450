package c4;

import B0.K;
import F3.o;
import F3.v;
import U3.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class h extends i {
    public static e N(f fVar, T3.c cVar) {
        return new e(new Q3.h(4, fVar, cVar), false, new B3.j(9));
    }

    public static f O(f fVar, int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Requested element count ", " is less than zero.").toString());
        }
        if (i5 == 0) {
            return c.a;
        }
        return fVar instanceof b ? ((b) fVar).a(i5) : new j(fVar, i5);
    }

    public static List P(f fVar) {
        l.e(fVar, "<this>");
        Iterator it = fVar.iterator();
        if (!it.hasNext()) {
            return v.f3613j;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return o.W(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
