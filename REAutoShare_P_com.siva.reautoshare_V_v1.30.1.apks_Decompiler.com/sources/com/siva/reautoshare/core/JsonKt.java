package com.siva.reautoshare.core;

import F3.n;
import F3.v;
import U3.l;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class JsonKt {
    public static final Object field(Object obj, String str) {
        l.e(str, "name");
        Map map = obj instanceof Map ? (Map) obj : null;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public static final Double getDouble(Object obj) {
        if (obj instanceof Double) {
            return (Double) obj;
        }
        return null;
    }

    public static final List<Object> getItems(Object obj) {
        List<Object> list = obj instanceof List ? (List) obj : null;
        return list == null ? v.f3613j : list;
    }

    public static final String getString(Object obj) {
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public static final Object item(Object obj, int i5) {
        List list = obj instanceof List ? (List) obj : null;
        if (list != null) {
            return n.t0(list, i5);
        }
        return null;
    }
}
