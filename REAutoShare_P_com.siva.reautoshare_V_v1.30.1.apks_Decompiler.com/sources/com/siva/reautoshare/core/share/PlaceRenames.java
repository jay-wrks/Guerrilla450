package com.siva.reautoshare.core.share;

import E3.f;
import F3.C;
import F3.n;
import F3.x;
import U3.l;
import d4.s;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class PlaceRenames {
    public static final PlaceRenames INSTANCE = new PlaceRenames();

    private PlaceRenames() {
    }

    public final String label(String str, Map<String, String> map) {
        l.e(str, "name");
        l.e(map, "renames");
        String str2 = map.get(str);
        if (str2 != null) {
            if (d4.l.l0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        return str;
    }

    public final Map<String, String> read(Set<String> set) {
        f fVar;
        if (set == null) {
            set = x.f3615j;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : set) {
            int iI0 = d4.l.i0(str, (char) 31, 0, 6);
            if (iI0 <= 0 || iI0 == str.length() - 1) {
                fVar = null;
            } else {
                String strSubstring = str.substring(0, iI0);
                l.d(strSubstring, "substring(...)");
                String strSubstring2 = str.substring(iI0 + 1);
                l.d(strSubstring2, "substring(...)");
                fVar = new f(strSubstring, strSubstring2);
            }
            if (fVar != null) {
                arrayList.add(fVar);
            }
        }
        return C.N(arrayList);
    }

    public final Map<String, String> with(Map<String, String> map, String str, String str2) {
        String string;
        l.e(map, "renames");
        l.e(str, "name");
        String strA0 = (str2 == null || (string = d4.l.C0(s.U(s.V(str2, "\n", " "), (char) 31, ' ')).toString()) == null) ? null : d4.l.A0(28, string);
        return (strA0 == null || strA0.length() == 0 || strA0.equals(str)) ? C.A(str, map) : C.D(map, new f(str, strA0));
    }

    public final Set<String> write(Map<String, String> map) {
        l.e(map, "renames");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (!d4.l.l0(key) && !d4.l.l0(value) && !l.a(key, value)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            arrayList.add(((String) entry2.getKey()) + "\u001f" + ((String) entry2.getValue()));
        }
        return n.a1(arrayList);
    }
}
