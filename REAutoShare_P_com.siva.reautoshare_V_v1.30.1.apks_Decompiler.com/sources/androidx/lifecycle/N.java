package androidx.lifecycle;

import android.os.Bundle;
import android.view.View;
import com.siva.reautoshare.R;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.NotImplementedError;

/* JADX INFO: loaded from: classes.dex */
public abstract class N {
    public static final G3.c a = new G3.c(25);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final G3.c f11156b = new G3.c(26);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G3.c f11157c = new G3.c(27);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final E1.c f11158d = new E1.c();

    public static final void a(T t4, O2.e eVar, AbstractC0823q abstractC0823q) {
        U3.l.e(eVar, "registry");
        U3.l.e(abstractC0823q, "lifecycle");
        L l3 = (L) t4.getCloseable("androidx.lifecycle.savedstate.vm.tag");
        if (l3 == null || l3.f11155l) {
            return;
        }
        l3.b(eVar, abstractC0823q);
        EnumC0822p enumC0822p = ((C0829x) abstractC0823q).f11195c;
        if (enumC0822p == EnumC0822p.f11188k || enumC0822p.compareTo(EnumC0822p.f11190m) >= 0) {
            eVar.d();
        } else {
            abstractC0823q.a(new C0814h(eVar, abstractC0823q));
        }
    }

    public static K b(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            K k3 = new K();
            new LinkedHashMap();
            k3.a = new B1.a(F3.w.f3614j);
            return k3;
        }
        ClassLoader classLoader = K.class.getClassLoader();
        U3.l.b(classLoader);
        bundle.setClassLoader(classLoader);
        G3.g gVar = new G3.g(bundle.size());
        for (String str : bundle.keySet()) {
            U3.l.b(str);
            gVar.put(str, bundle.get(str));
        }
        gVar.c();
        gVar.f3849v = true;
        if (gVar.f3845r <= 0) {
            gVar = G3.g.f3836w;
            U3.l.c(gVar, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>");
        }
        K k5 = new K();
        new LinkedHashMap();
        k5.a = new B1.a(gVar);
        return k5;
    }

    public static final K c(C1.c cVar) {
        G3.c cVar2 = a;
        LinkedHashMap linkedHashMap = cVar.a;
        O2.g gVar = (O2.g) linkedHashMap.get(cVar2);
        if (gVar == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        b0 b0Var = (b0) linkedHashMap.get(f11156b);
        if (b0Var == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) linkedHashMap.get(f11157c);
        String str = (String) linkedHashMap.get(Z.f11177b);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        O2.d dVarB = gVar.getSavedStateRegistry().b();
        Bundle bundle2 = null;
        O o4 = dVarB instanceof O ? (O) dVarB : null;
        if (o4 == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        LinkedHashMap linkedHashMap2 = f(b0Var).a;
        K k3 = (K) linkedHashMap2.get(str);
        if (k3 != null) {
            return k3;
        }
        o4.b();
        Bundle bundle3 = o4.f11160c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = i.c.j((E3.f[]) Arrays.copyOf(new E3.f[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                o4.f11160c = null;
            }
            bundle2 = bundle4;
        }
        K kB = b(bundle2, bundle);
        linkedHashMap2.put(str, kB);
        return kB;
    }

    public static final InterfaceC0827v d(View view) {
        U3.l.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            InterfaceC0827v interfaceC0827v = tag instanceof InterfaceC0827v ? (InterfaceC0827v) tag : null;
            if (interfaceC0827v != null) {
                return interfaceC0827v;
            }
            Object objO = i.c.o(view);
            view = objO instanceof View ? (View) objO : null;
        }
        return null;
    }

    public static final b0 e(View view) {
        U3.l.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            b0 b0Var = tag instanceof b0 ? (b0) tag : null;
            if (b0Var != null) {
                return b0Var;
            }
            Object objO = i.c.o(view);
            view = objO instanceof View ? (View) objO : null;
        }
        return null;
    }

    public static final P f(b0 b0Var) {
        Z zL = G3.c.l(b0Var, new M(), 4);
        return (P) zL.a.l(U3.x.a(P.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static final E1.a g(T t4) {
        E1.a aVar;
        U3.l.e(t4, "<this>");
        synchronized (f11158d) {
            aVar = (E1.a) t4.getCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (aVar == null) {
                J3.h hVar = J3.i.f4919j;
                try {
                    m4.e eVar = f4.K.a;
                    hVar = k4.m.a.f12702o;
                } catch (IllegalStateException | NotImplementedError unused) {
                }
                E1.a aVar2 = new E1.a(hVar.i(f4.B.c()));
                t4.addCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", aVar2);
                aVar = aVar2;
            }
        }
        return aVar;
    }

    public static final void h(View view, InterfaceC0827v interfaceC0827v) {
        U3.l.e(view, "<this>");
        view.setTag(R.id.view_tree_lifecycle_owner, interfaceC0827v);
    }
}
