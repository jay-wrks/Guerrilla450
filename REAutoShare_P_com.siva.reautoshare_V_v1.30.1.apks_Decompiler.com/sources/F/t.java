package F;

import A0.InterfaceC0041m;
import A0.InterfaceC0043n;
import A0.InterfaceC0050s;
import A0.r0;
import D.C0276l0;
import H.Y;
import Q.C0645b;
import Q.C0660i0;

/* JADX INFO: loaded from: classes.dex */
public final class t extends c0.o implements InterfaceC0041m, InterfaceC0050s, InterfaceC0043n {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0660i0 f3153A = C0645b.t(null);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public f f3154x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0276l0 f3155y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Y f3156z;

    public t(f fVar, C0276l0 c0276l0, Y y4) {
        this.f3154x = fVar;
        this.f3155y = c0276l0;
        this.f3156z = y4;
    }

    @Override // c0.o
    public final void K0() {
        f fVar = this.f3154x;
        if (fVar.a != null) {
            p076t.a.c("Expected textInputModifierNode to be null");
        }
        fVar.a = this;
    }

    @Override // c0.o
    public final void L0() {
        this.f3154x.k(this);
    }

    @Override // A0.InterfaceC0050s
    public final void q(r0 r0Var) {
        this.f3153A.setValue(r0Var);
    }
}
