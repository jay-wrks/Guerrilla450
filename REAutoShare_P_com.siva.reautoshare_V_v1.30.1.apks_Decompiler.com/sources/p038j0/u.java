package p038j0;

import Q.InterfaceC0693z0;
import p048m0.b;

/* JADX INFO: loaded from: classes.dex */
public final class u implements InterfaceC0693z0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC1255t f13160j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final b f13161k;

    public u(InterfaceC1255t interfaceC1255t) {
        this.f13160j = interfaceC1255t;
        this.f13161k = interfaceC1255t.b();
    }

    @Override // Q.InterfaceC0693z0
    public final void a() {
        this.f13160j.a(this.f13161k);
    }

    @Override // Q.InterfaceC0693z0
    public final void b() {
    }

    @Override // Q.InterfaceC0693z0
    public final void c() {
        this.f13160j.a(this.f13161k);
    }
}
