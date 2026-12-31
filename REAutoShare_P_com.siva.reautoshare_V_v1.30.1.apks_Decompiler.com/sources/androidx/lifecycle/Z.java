package androidx.lifecycle;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Y f11177b = new Y(0);
    public final B2.b a;

    public Z(a0 a0Var, W w4, C1.b bVar) {
        U3.l.e(a0Var, "store");
        U3.l.e(a0Var, "store");
        B2.b bVar2 = new B2.b();
        bVar2.f2364j = a0Var;
        bVar2.f2365k = w4;
        bVar2.f2366l = bVar;
        bVar2.f2367m = new E1.c();
        this.a = bVar2;
    }

    public final T a(U3.e eVar) {
        String strC;
        Map map = U3.e.f9779b;
        Class cls = eVar.a;
        U3.l.e(cls, "jClass");
        String strC2 = null;
        if (!cls.isAnonymousClass() && !cls.isLocalClass()) {
            if (cls.isArray()) {
                Class<?> componentType = cls.getComponentType();
                if (componentType.isPrimitive() && (strC = U3.A.c(componentType.getName())) != null) {
                    strC2 = strC.concat("Array");
                }
                if (strC2 == null) {
                    strC2 = "kotlin.Array";
                }
            } else {
                strC2 = U3.A.c(cls.getName());
                if (strC2 == null) {
                    strC2 = cls.getCanonicalName();
                }
            }
        }
        if (strC2 != null) {
            return this.a.l(eVar, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC2));
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }
}
