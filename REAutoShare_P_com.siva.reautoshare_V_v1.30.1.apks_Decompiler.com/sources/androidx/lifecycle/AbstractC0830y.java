package androidx.lifecycle;

import F3.C0331c;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: renamed from: androidx.lifecycle.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0830y {
    public static final HashMap a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f11202b = new HashMap();

    public static void a(Constructor constructor, InterfaceC0826u interfaceC0826u) {
        try {
            U3.l.b(constructor.newInstance(interfaceC0826u));
            throw new ClassCastException();
        } catch (IllegalAccessException e2) {
            throw new RuntimeException(e2);
        } catch (InstantiationException e5) {
            throw new RuntimeException(e5);
        } catch (InvocationTargetException e6) {
            throw new RuntimeException(e6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x010f  */
    /* JADX WARN: Code duplicated, block: B:66:0x011f  */
    /* JADX WARN: Code duplicated, block: B:72:0x012d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x012f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0143  */
    /* JADX WARN: Code duplicated, block: B:86:0x0123 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0148 A[EDGE_INSN: B:88:0x0148->B:77:0x0148 BREAK  A[LOOP:0: B:59:0x0109->B:89:0x0109], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0109 A[SYNTHETIC] */
    public static int b(Class cls) {
        Constructor<?> declaredConstructor;
        boolean zBooleanValue;
        C0331c c0331cG;
        Class cls2;
        boolean z4;
        HashMap map = a;
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            return num.intValue();
        }
        int i5 = 1;
        if (cls.getCanonicalName() != null) {
            ArrayList arrayList = null;
            try {
                Package r4 = cls.getPackage();
                String canonicalName = cls.getCanonicalName();
                String name = r4 != null ? r4.getName() : "";
                U3.l.b(name);
                if (name.length() != 0) {
                    U3.l.b(canonicalName);
                    canonicalName = canonicalName.substring(name.length() + 1);
                    U3.l.d(canonicalName, "substring(...)");
                }
                U3.l.b(canonicalName);
                String strConcat = d4.s.V(canonicalName, ".", "_").concat("_LifecycleAdapter");
                if (name.length() != 0) {
                    strConcat = name + '.' + strConcat;
                }
                declaredConstructor = Class.forName(strConcat).getDeclaredConstructor(cls);
                if (!declaredConstructor.isAccessible()) {
                    declaredConstructor.setAccessible(true);
                }
            } catch (ClassNotFoundException unused) {
                declaredConstructor = null;
            } catch (NoSuchMethodException e2) {
                throw new RuntimeException(e2);
            }
            HashMap map2 = f11202b;
            if (declaredConstructor == null) {
                C0810d c0810d = C0810d.f11180c;
                HashMap map3 = c0810d.f11181b;
                Boolean bool = (Boolean) map3.get(cls);
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    try {
                        Method[] declaredMethods = cls.getDeclaredMethods();
                        int length = declaredMethods.length;
                        int i6 = 0;
                        while (true) {
                            if (i6 >= length) {
                                map3.put(cls, Boolean.FALSE);
                                zBooleanValue = false;
                                break;
                            }
                            if (((InterfaceC0831z) declaredMethods[i6].getAnnotation(InterfaceC0831z.class)) != null) {
                                c0810d.a(cls, declaredMethods);
                                zBooleanValue = true;
                                break;
                            }
                            i6++;
                        }
                    } catch (NoClassDefFoundError e5) {
                        throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e5);
                    }
                }
                if (!zBooleanValue) {
                    Class superclass = cls.getSuperclass();
                    if (!(superclass != null && InterfaceC0826u.class.isAssignableFrom(superclass))) {
                        c0331cG = U3.l.g(cls.getInterfaces());
                        while (true) {
                            if (c0331cG.hasNext()) {
                                if (arrayList != null) {
                                    break;
                                }
                                map2.put(cls, arrayList);
                            } else {
                                cls2 = (Class) c0331cG.next();
                                if (cls2 == null) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (!z4) {
                                    U3.l.b(cls2);
                                    if (b(cls2) == 1) {
                                        break;
                                        break;
                                    }
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    Object obj = map2.get(cls2);
                                    U3.l.b(obj);
                                    arrayList.addAll((Collection) obj);
                                }
                            }
                        }
                    } else {
                        U3.l.b(superclass);
                        if (b(superclass) != 1) {
                            Object obj2 = map2.get(superclass);
                            U3.l.b(obj2);
                            arrayList = new ArrayList((Collection) obj2);
                            c0331cG = U3.l.g(cls.getInterfaces());
                            while (true) {
                                if (c0331cG.hasNext()) {
                                    if (arrayList != null) {
                                        break;
                                    }
                                    map2.put(cls, arrayList);
                                } else {
                                    cls2 = (Class) c0331cG.next();
                                    if (cls2 == null && InterfaceC0826u.class.isAssignableFrom(cls2)) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (!z4) {
                                        U3.l.b(cls2);
                                        if (b(cls2) == 1) {
                                            break;
                                        }
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        Object obj3 = map2.get(cls2);
                                        U3.l.b(obj3);
                                        arrayList.addAll((Collection) obj3);
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                map2.put(cls, F3.o.W(declaredConstructor));
            }
            i5 = 2;
            break;
        }
        map.put(cls, Integer.valueOf(i5));
        return i5;
    }
}
