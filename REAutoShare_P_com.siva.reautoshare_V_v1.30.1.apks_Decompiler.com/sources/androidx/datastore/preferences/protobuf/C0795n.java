package androidx.datastore.preferences.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0795n {
    public static volatile C0795n a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0795n f11077b;

    static {
        C0795n c0795n = new C0795n();
        Map map = Collections.EMPTY_MAP;
        f11077b = c0795n;
    }

    public static C0795n a() {
        C0795n c0795n;
        S s4 = S.f11001c;
        C0795n c0795n2 = a;
        if (c0795n2 != null) {
            return c0795n2;
        }
        synchronized (C0795n.class) {
            try {
                c0795n = a;
                if (c0795n == null) {
                    Class cls = AbstractC0794m.a;
                    C0795n c0795n3 = null;
                    if (cls != null) {
                        try {
                            c0795n3 = (C0795n) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    c0795n = c0795n3 != null ? c0795n3 : f11077b;
                    a = c0795n;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0795n;
    }
}
