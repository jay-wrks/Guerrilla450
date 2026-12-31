package androidx.lifecycle;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0810d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0810d f11180c = new C0810d();
    public final HashMap a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f11181b = new HashMap();

    public static void b(HashMap map, C0809c c0809c, EnumC0821o enumC0821o, Class cls) {
        EnumC0821o enumC0821o2 = (EnumC0821o) map.get(c0809c);
        if (enumC0821o2 == null || enumC0821o == enumC0821o2) {
            if (enumC0821o2 == null) {
                map.put(c0809c, enumC0821o);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + c0809c.f11179b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + enumC0821o2 + ", new value " + enumC0821o);
    }

    public final C0808b a(Class cls, Method[] methodArr) {
        int i5;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            C0808b c0808bA = (C0808b) map2.get(superclass);
            if (c0808bA == null) {
                c0808bA = a(superclass, null);
            }
            map.putAll(c0808bA.f11178b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C0808b c0808bA2 = (C0808b) map2.get(cls2);
            if (c0808bA2 == null) {
                c0808bA2 = a(cls2, null);
            }
            for (Map.Entry entry : c0808bA2.f11178b.entrySet()) {
                b(map, (C0809c) entry.getKey(), (EnumC0821o) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e2) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e2);
            }
        }
        boolean z4 = false;
        for (Method method : methodArr) {
            InterfaceC0831z interfaceC0831z = (InterfaceC0831z) method.getAnnotation(InterfaceC0831z.class);
            if (interfaceC0831z != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i5 = 0;
                } else {
                    if (!InterfaceC0827v.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i5 = 1;
                }
                EnumC0821o enumC0821oValue = interfaceC0831z.value();
                if (parameterTypes.length > 1) {
                    if (!EnumC0821o.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (enumC0821oValue != EnumC0821o.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i5 = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                b(map, new C0809c(i5, method), enumC0821oValue, cls);
                z4 = true;
            }
        }
        C0808b c0808b = new C0808b(map);
        map2.put(cls, c0808b);
        this.f11181b.put(cls, Boolean.valueOf(z4));
        return c0808b;
    }
}
