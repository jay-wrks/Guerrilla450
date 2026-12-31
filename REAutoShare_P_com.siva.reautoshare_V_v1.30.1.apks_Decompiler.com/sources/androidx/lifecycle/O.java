package androidx.lifecycle;

import A3.C0167w;
import B0.M0;
import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class O implements O2.d {
    public final O2.e a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f11159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f11160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E3.j f11161d;

    public O(O2.e eVar, p004b.n nVar) {
        U3.l.e(eVar, "savedStateRegistry");
        this.a = eVar;
        this.f11161d = p073s0.c.w(new C0167w(11, nVar));
    }

    @Override // O2.d
    public final Bundle a() {
        Bundle bundleJ = i.c.j((E3.f[]) Arrays.copyOf(new E3.f[0], 0));
        Bundle bundle = this.f11160c;
        if (bundle != null) {
            bundleJ.putAll(bundle);
        }
        for (Map.Entry entry : ((P) this.f11161d.getValue()).a.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((M0) ((K) entry.getValue()).a.f2355n).a();
            if (!bundleA.isEmpty()) {
                U3.l.e(str, "key");
                bundleJ.putBundle(str, bundleA);
            }
        }
        this.f11159b = false;
        return bundleJ;
    }

    public final void b() {
        if (this.f11159b) {
            return;
        }
        Bundle bundleA = this.a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleJ = i.c.j((E3.f[]) Arrays.copyOf(new E3.f[0], 0));
        Bundle bundle = this.f11160c;
        if (bundle != null) {
            bundleJ.putAll(bundle);
        }
        if (bundleA != null) {
            bundleJ.putAll(bundleA);
        }
        this.f11160c = bundleJ;
        this.f11159b = true;
    }
}
