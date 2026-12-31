package com.siva.reautoshare.core.group;

import L.f;
import U3.l;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class RiderColours {
    public static final RiderColours INSTANCE = new RiderColours();
    private static final int[] ALL = {-5665793, -41816, -12717918, -13834753, -30132, -3738574, -1522838, -657409};
    public static final int $stable = 8;

    private RiderColours() {
    }

    public final int[] getALL() {
        return ALL;
    }

    public final int of(int i5) {
        int[] iArr = ALL;
        return iArr[f.q(i5, 0, iArr.length - 1)];
    }

    public final int pick(boolean z4, Collection<Integer> collection) {
        Object next;
        l.e(collection, "taken");
        if (z4) {
            return 0;
        }
        Iterator it = f.c0(1, ALL.length).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (collection.contains(Integer.valueOf(((Number) next).intValue())));
        Integer num = (Integer) next;
        return num != null ? num.intValue() : (collection.size() % (ALL.length - 1)) + 1;
    }
}
