package O2;

import B0.K;
import U1.H;
import U3.l;
import android.os.Bundle;
import androidx.lifecycle.EnumC0821o;
import androidx.lifecycle.InterfaceC0825t;
import androidx.lifecycle.InterfaceC0827v;
import androidx.lifecycle.N;
import androidx.lifecycle.T;
import androidx.lifecycle.a0;
import androidx.lifecycle.b0;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import p004b.n;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC0825t {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8168j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f8169k;

    public /* synthetic */ b(g gVar, int i5) {
        this.f8168j = i5;
        this.f8169k = gVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [O2.g, androidx.lifecycle.v, java.lang.Object] */
    @Override // androidx.lifecycle.InterfaceC0825t
    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
        switch (this.f8168j) {
            case 0:
                if (enumC0821o != EnumC0821o.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                interfaceC0827v.getLifecycle().b(this);
                ?? r7 = this.f8169k;
                Bundle bundleA = r7.getSavedStateRegistry().a("androidx.savedstate.Restarter");
                if (bundleA == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    throw new IllegalStateException("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                }
                int size = stringArrayList.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size) {
                        return;
                    }
                    String str = stringArrayList.get(i5);
                    i5++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, b.class.getClassLoader()).asSubclass(c.class);
                        l.b(clsAsSubclass);
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                l.b(objNewInstance);
                                if (!(r7 instanceof b0)) {
                                    throw new IllegalStateException(("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: " + ((Object) r7)).toString());
                                }
                                a0 viewModelStore = ((b0) r7).getViewModelStore();
                                e savedStateRegistry = r7.getSavedStateRegistry();
                                viewModelStore.getClass();
                                LinkedHashMap linkedHashMap = viewModelStore.a;
                                for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                    l.e(str3, "key");
                                    T t4 = (T) linkedHashMap.get(str3);
                                    if (t4 != null) {
                                        N.a(t4, savedStateRegistry, r7.getLifecycle());
                                    }
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    savedStateRegistry.d();
                                }
                            } catch (Exception e2) {
                                throw new RuntimeException(H.C("Failed to instantiate ", str2), e2);
                            }
                        } catch (NoSuchMethodException e5) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e5);
                        }
                    } catch (ClassNotFoundException e6) {
                        throw new RuntimeException(K.w("Class ", str2, " wasn't found"), e6);
                    }
                }
                break;
            default:
                n nVar = (n) this.f8169k;
                n.access$ensureViewModelStore(nVar);
                nVar.getLifecycle().b(this);
                return;
        }
    }
}
