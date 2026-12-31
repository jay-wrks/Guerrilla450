package androidx.compose.runtime;

import Q.InterfaceC0693z0;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC0693z0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC1211z f10921j;

    public a(InterfaceC1211z interfaceC1211z) {
        this.f10921j = interfaceC1211z;
    }

    @Override // Q.InterfaceC0693z0
    public final void a() {
        InterfaceC1211z interfaceC1211z = this.f10921j;
        if (interfaceC1211z instanceof c) {
            ((c) interfaceC1211z).d();
        } else {
            B.f(interfaceC1211z, new LeftCompositionCancellationException());
        }
    }

    @Override // Q.InterfaceC0693z0
    public final void b() {
    }

    @Override // Q.InterfaceC0693z0
    public final void c() {
        InterfaceC1211z interfaceC1211z = this.f10921j;
        if (interfaceC1211z instanceof c) {
            ((c) interfaceC1211z).d();
        } else {
            B.f(interfaceC1211z, new LeftCompositionCancellationException());
        }
    }
}
