package p007b2;

import L.e;
import L.h;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: b2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0846j {
    public final LinkedHashMap a;

    public C0846j(int i5) {
        switch (i5) {
            case 1:
                this.a = new LinkedHashMap(0, 0.75f, true);
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public void a(C0845i c0845i) {
        long[] jArr = c0845i.f11440e;
        if (jArr.length > 0) {
            LinkedHashMap linkedHashMap = this.a;
            if (linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
                return;
            }
            linkedHashMap.put(Long.valueOf(c0845i.f11440e[0]), c0845i);
        }
    }

    public C0845i b() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (C0845i c0845i : this.a.values()) {
            arrayList.add(c0845i.f11437b);
            arrayList2.add(c0845i.f11438c);
            arrayList3.add(c0845i.f11439d);
            arrayList4.add(c0845i.f11440e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long length = 0;
        for (int[] iArr2 : iArr) {
            length += (long) iArr2.length;
        }
        int i5 = (int) length;
        h.n("the total number of elements (%s) in the arrays must fit in an int", length, length == ((long) i5));
        int[] iArr3 = new int[i5];
        int length2 = 0;
        for (int[] iArr4 : iArr) {
            System.arraycopy(iArr4, 0, iArr3, length2, iArr4.length);
            length2 += iArr4.length;
        }
        return new C0845i(iArr3, e.j((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), e.j((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), e.j((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }
}
