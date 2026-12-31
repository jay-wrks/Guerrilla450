package androidx.lifecycle;

import B0.M0;

/* JADX INFO: loaded from: classes.dex */
public final class L implements InterfaceC0825t, AutoCloseable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f11153j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final K f11154k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f11155l;

    public L(String str, K k3) {
        this.f11153j = str;
        this.f11154k = k3;
    }

    public final void b(O2.e eVar, AbstractC0823q abstractC0823q) {
        U3.l.e(eVar, "registry");
        U3.l.e(abstractC0823q, "lifecycle");
        if (this.f11155l) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.f11155l = true;
        abstractC0823q.a(this);
        eVar.c(this.f11153j, (M0) this.f11154k.a.f2355n);
    }

    @Override // androidx.lifecycle.InterfaceC0825t
    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
        if (enumC0821o == EnumC0821o.ON_DESTROY) {
            this.f11155l = false;
            interfaceC0827v.getLifecycle().b(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
