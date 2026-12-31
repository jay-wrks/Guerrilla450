package P0;

import B0.K;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class v {
    public final ArrayList a;

    public v(s... sVarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (s sVar : sVarArr) {
            String strB = sVar.b();
            Object arrayList = linkedHashMap.get(strB);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(strB, arrayList);
            }
            ((List) arrayList).add(sVar);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() != 1) {
                StringBuilder sb = new StringBuilder("'");
                sb.append(str);
                sb.append("' must be unique. Actual [ [");
                throw new IllegalArgumentException(K.k(sb, F3.n.w0(list, null, null, null, null, 63), ']').toString());
            }
            F3.s.h0(arrayList2, list);
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        this.a = arrayList3;
        int size = arrayList3.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((s) arrayList3.get(i5)).getClass();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && U3.l.a(this.a, ((v) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
