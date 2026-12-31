package L0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: L0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0401i {
    public static final C0399g a = new C0399g("");

    public static final List a(C0399g c0399g, int i5, int i6, C0400h c0400h) {
        List list;
        if (i5 == i6 || (list = c0399g.a) == null) {
            return null;
        }
        if (i5 != 0 || i6 < c0399g.f5254b.length()) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i7 = 0; i7 < size; i7++) {
                C0397e c0397e = (C0397e) list.get(i7);
                if ((c0400h != null ? ((Boolean) c0400h.invoke(c0397e.a)).booleanValue() : true) && b(i5, i6, c0397e.f5250b, c0397e.f5251c)) {
                    arrayList.add(new C0397e((InterfaceC0394b) c0397e.a, L.f.q(c0397e.f5250b, i5, i6) - i5, L.f.q(c0397e.f5251c, i5, i6) - i5, c0397e.f5252d));
                }
            }
            return arrayList;
        }
        if (c0400h == null) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i8 = 0; i8 < size2; i8++) {
            Object obj = list.get(i8);
            if (((Boolean) c0400h.invoke(((C0397e) obj).a)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i5, int i6, int i7, int i8) {
        return ((i5 < i8) & (i7 < i6)) | (((i5 == i6) | (i7 == i8)) & (i5 == i7));
    }
}
