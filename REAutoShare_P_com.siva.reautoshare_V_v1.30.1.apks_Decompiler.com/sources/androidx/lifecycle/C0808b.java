package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0808b {
    public final HashMap a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f11178b;

    public C0808b(HashMap map) {
        this.f11178b = map;
        for (Map.Entry entry : map.entrySet()) {
            EnumC0821o enumC0821o = (EnumC0821o) entry.getValue();
            List arrayList = (List) this.a.get(enumC0821o);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(enumC0821o, arrayList);
            }
            arrayList.add((C0809c) entry.getKey());
        }
    }

    public static void a(List list, InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o, InterfaceC0826u interfaceC0826u) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C0809c c0809c = (C0809c) list.get(size);
                c0809c.getClass();
                try {
                    int i5 = c0809c.a;
                    Method method = c0809c.f11179b;
                    if (i5 == 0) {
                        method.invoke(interfaceC0826u, null);
                    } else if (i5 == 1) {
                        method.invoke(interfaceC0826u, interfaceC0827v);
                    } else if (i5 == 2) {
                        method.invoke(interfaceC0826u, interfaceC0827v, enumC0821o);
                    }
                } catch (IllegalAccessException e2) {
                    throw new RuntimeException(e2);
                } catch (InvocationTargetException e5) {
                    throw new RuntimeException("Failed to call observer method", e5.getCause());
                }
            }
        }
    }
}
