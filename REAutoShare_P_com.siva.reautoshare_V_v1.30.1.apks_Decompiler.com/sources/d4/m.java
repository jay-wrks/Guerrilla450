package d4;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class m extends L.e {
    public static String N(String str) {
        U3.l.e(str, "<this>");
        List listP = c4.h.P(l.n0(str));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listP) {
            if (!l.l0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(F3.o.q(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList.get(i6);
            i6++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!L.h.Y(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Integer num = (Integer) F3.n.D0(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listP.size();
        int iL = F3.o.L(listP);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listP.iterator();
        while (true) {
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder(length3);
                F3.n.v0(arrayList3, sb, null, 124);
                return sb.toString();
            }
            Object next = it.next();
            int i7 = i5 + 1;
            if (i5 < 0) {
                F3.o.d0();
                throw null;
            }
            String str3 = (String) next;
            String strC0 = ((i5 == 0 || i5 == iL) && l.l0(str3)) ? null : l.c0(iIntValue, str3);
            if (strC0 != null) {
                arrayList3.add(strC0);
            }
            i5 = i7;
        }
    }
}
