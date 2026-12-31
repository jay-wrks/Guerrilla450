package androidx.lifecycle;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements W {
    public final Application a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V f11162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f11163c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0823q f11164d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O2.e f11165e;

    public Q(Application application, O2.g gVar, Bundle bundle) {
        V v3;
        this.f11165e = gVar.getSavedStateRegistry();
        this.f11164d = gVar.getLifecycle();
        this.f11163c = bundle;
        this.a = application;
        if (application != null) {
            if (V.f11172c == null) {
                V.f11172c = new V(application);
            }
            v3 = V.f11172c;
            U3.l.b(v3);
        } else {
            v3 = new V(null);
        }
        this.f11162b = v3;
    }

    @Override // androidx.lifecycle.W
    public final T a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(cls, canonicalName);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    @Override // androidx.lifecycle.W
    public final T b(U3.e eVar, C1.c cVar) {
        return c(L.g.v(eVar), cVar);
    }

    @Override // androidx.lifecycle.W
    public final T c(Class cls, C1.c cVar) {
        Y y4 = Z.f11177b;
        LinkedHashMap linkedHashMap = cVar.a;
        String str = (String) linkedHashMap.get(y4);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        if (linkedHashMap.get(N.a) == null || linkedHashMap.get(N.f11156b) == null) {
            if (this.f11164d != null) {
                return d(cls, str);
            }
            throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        Application application = (Application) linkedHashMap.get(V.f11173d);
        boolean zIsAssignableFrom = AbstractC0807a.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? S.a(cls, S.f11166b) : S.a(cls, S.a);
        if (constructorA == null) {
            return this.f11162b.c(cls, cVar);
        }
        return (!zIsAssignableFrom || application == null) ? S.b(cls, constructorA, N.c(cVar)) : S.b(cls, constructorA, application, N.c(cVar));
    }

    public final T d(Class cls, String str) {
        AbstractC0823q abstractC0823q = this.f11164d;
        if (abstractC0823q == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = AbstractC0807a.class.isAssignableFrom(cls);
        Application application = this.a;
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? S.a(cls, S.f11166b) : S.a(cls, S.a);
        if (constructorA == null) {
            if (application != null) {
                return this.f11162b.a(cls);
            }
            if (X.a == null) {
                X.a = new X();
            }
            U3.l.b(X.a);
            return F3.o.w(cls);
        }
        O2.e eVar = this.f11165e;
        U3.l.b(eVar);
        K kB = N.b(eVar.a(str), this.f11163c);
        L l3 = new L(str, kB);
        l3.b(eVar, abstractC0823q);
        EnumC0822p enumC0822p = ((C0829x) abstractC0823q).f11195c;
        if (enumC0822p == EnumC0822p.f11188k || enumC0822p.compareTo(EnumC0822p.f11190m) >= 0) {
            eVar.d();
        } else {
            abstractC0823q.a(new C0814h(eVar, abstractC0823q));
        }
        T tB = (!zIsAssignableFrom || application == null) ? S.b(cls, constructorA, kB) : S.b(cls, constructorA, application, kB);
        tB.addCloseable("androidx.lifecycle.savedstate.vm.tag", l3);
        return tB;
    }
}
