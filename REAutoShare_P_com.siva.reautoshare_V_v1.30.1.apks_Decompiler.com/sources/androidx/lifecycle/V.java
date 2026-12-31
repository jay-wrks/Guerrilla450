package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class V extends X {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static V f11172c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G3.c f11173d = new G3.c(28);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Application f11174b;

    public V(Application application) {
        this.f11174b = application;
    }

    @Override // androidx.lifecycle.X, androidx.lifecycle.W
    public final T a(Class cls) {
        Application application = this.f11174b;
        if (application != null) {
            return d(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // androidx.lifecycle.X, androidx.lifecycle.W
    public final T c(Class cls, C1.c cVar) {
        if (this.f11174b != null) {
            return a(cls);
        }
        Application application = (Application) cVar.a.get(f11173d);
        if (application != null) {
            return d(cls, application);
        }
        if (AbstractC0807a.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return F3.o.w(cls);
    }

    public final T d(Class cls, Application application) {
        if (!AbstractC0807a.class.isAssignableFrom(cls)) {
            return F3.o.w(cls);
        }
        try {
            T t4 = (T) cls.getConstructor(Application.class).newInstance(application);
            U3.l.b(t4);
            return t4;
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Cannot create an instance of " + cls, e2);
        } catch (InstantiationException e5) {
            throw new RuntimeException("Cannot create an instance of " + cls, e5);
        } catch (NoSuchMethodException e6) {
            throw new RuntimeException("Cannot create an instance of " + cls, e6);
        } catch (InvocationTargetException e7) {
            throw new RuntimeException("Cannot create an instance of " + cls, e7);
        }
    }
}
