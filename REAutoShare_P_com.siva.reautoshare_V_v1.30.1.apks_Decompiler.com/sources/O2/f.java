package O2;

import U3.l;
import android.os.Bundle;
import androidx.lifecycle.C0829x;
import androidx.lifecycle.EnumC0822p;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final P2.a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f8171b;

    public f(P2.a aVar) {
        this.a = aVar;
        this.f8171b = new e(aVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.lifecycle.v, java.lang.Object] */
    public final void a(Bundle bundle) {
        P2.a aVar = this.a;
        if (!aVar.f8756e) {
            aVar.a();
        }
        ?? r4 = aVar.a;
        if (((C0829x) r4.getLifecycle()).f11195c.compareTo(EnumC0822p.f11190m) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + ((C0829x) r4.getLifecycle()).f11195c).toString());
        }
        if (aVar.f8758g) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        Bundle bundleF = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleF = L.f.F("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        aVar.f8757f = bundleF;
        aVar.f8758g = true;
    }

    public final void b(Bundle bundle) {
        P2.a aVar = this.a;
        Bundle bundleJ = i.c.j((E3.f[]) Arrays.copyOf(new E3.f[0], 0));
        Bundle bundle2 = aVar.f8757f;
        if (bundle2 != null) {
            bundleJ.putAll(bundle2);
        }
        synchronized (aVar.f8754c) {
            for (Map.Entry entry : aVar.f8755d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((d) entry.getValue()).a();
                l.e(str, "key");
                bundleJ.putBundle(str, bundleA);
            }
        }
        if (bundleJ.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleJ);
    }
}
