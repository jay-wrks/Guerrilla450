package androidx.lifecycle;

import F3.C0331c;
import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class S {
    public static final List a = F3.o.X(Application.class, K.class);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List f11166b = F3.o.W(K.class);

    public static final Constructor a(Class cls, List list) {
        U3.l.e(list, "signature");
        C0331c c0331cG = U3.l.g(cls.getConstructors());
        while (c0331cG.hasNext()) {
            Constructor constructor = (Constructor) c0331cG.next();
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            U3.l.d(parameterTypes, "getParameterTypes(...)");
            List listX = F3.m.X(parameterTypes);
            if (list.equals(listX)) {
                return constructor;
            }
            if (list.size() == listX.size() && listX.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    public static final T b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (T) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Failed to access " + cls, e2);
        } catch (InstantiationException e5) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e5);
        } catch (InvocationTargetException e6) {
            throw new RuntimeException("An exception happened in constructor of " + cls, e6.getCause());
        }
    }
}
