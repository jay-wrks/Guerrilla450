package androidx.lifecycle;

import f4.C1198l;
import f4.InterfaceC1211z;
import f4.d0;

/* JADX INFO: loaded from: classes.dex */
public final class E implements InterfaceC0825t {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ EnumC0821o f11133j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ U3.w f11134k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f11135l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ EnumC0821o f11136m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C1198l f11137n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ n4.d f11138o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ A1.c f11139p;

    public E(EnumC0821o enumC0821o, U3.w wVar, InterfaceC1211z interfaceC1211z, EnumC0821o enumC0821o2, C1198l c1198l, n4.d dVar, A1.c cVar) {
        this.f11133j = enumC0821o;
        this.f11134k = wVar;
        this.f11135l = interfaceC1211z;
        this.f11136m = enumC0821o2;
        this.f11137n = c1198l;
        this.f11138o = dVar;
        this.f11139p = cVar;
    }

    @Override // androidx.lifecycle.InterfaceC0825t
    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
        U3.w wVar = this.f11134k;
        if (enumC0821o == this.f11133j) {
            wVar.f9785j = f4.B.t(this.f11135l, null, new D(this.f11138o, this.f11139p, null), 3);
            return;
        }
        if (enumC0821o == this.f11136m) {
            d0 d0Var = (d0) wVar.f9785j;
            if (d0Var != null) {
                d0Var.c(null);
            }
            wVar.f9785j = null;
        }
        if (enumC0821o == EnumC0821o.ON_DESTROY) {
            this.f11137n.resumeWith(E3.m.a);
        }
    }
}
