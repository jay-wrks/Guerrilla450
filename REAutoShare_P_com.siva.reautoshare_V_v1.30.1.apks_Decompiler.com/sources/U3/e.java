package U3;

import F3.C;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e implements b4.b, d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f9779b;
    public final Class a;

    static {
        List listB = F3.m.B(new Class[]{T3.a.class, T3.c.class, T3.e.class, T3.f.class, T3.g.class, T3.h.class, T3.i.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, T3.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, T3.d.class});
        ArrayList arrayList = new ArrayList(F3.o.q(listB, 10));
        int i5 = 0;
        for (Object obj : listB) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                F3.o.d0();
                throw null;
            }
            arrayList.add(new E3.f((Class) obj, Integer.valueOf(i5)));
            i5 = i6;
        }
        f9779b = C.N(arrayList);
    }

    public e(Class cls) {
        l.e(cls, "jClass");
        this.a = cls;
    }

    @Override // U3.d
    public final Class a() {
        return this.a;
    }

    public final String b() {
        String strE;
        Class cls = this.a;
        l.e(cls, "jClass");
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strE2 = A.e(cls.getName());
                return strE2 == null ? cls.getSimpleName() : strE2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strE = A.e(componentType.getName())) != null) {
                strConcat = strE.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return d4.l.x0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return d4.l.w0(simpleName, '$', simpleName);
        }
        return d4.l.x0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof e) && L.g.w(this).equals(L.g.w((b4.b) obj));
    }

    public final int hashCode() {
        return L.g.w(this).hashCode();
    }

    public final String toString() {
        return this.a + " (Kotlin reflection is not available)";
    }
}
