package A0;

import p038j0.InterfaceC1251o;

/* JADX INFO: renamed from: A0.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0044n0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f361j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ r0 f362k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0044n0(r0 r0Var, int i5) {
        super(0);
        this.f361j = i5;
        this.f362k = r0Var;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f361j) {
            case 0:
                r0 r0Var = this.f362k;
                InterfaceC1251o interfaceC1251o = r0Var.K;
                U3.l.b(interfaceC1251o);
                r0Var.T0(interfaceC1251o, r0Var.J);
                break;
            default:
                r0 r0Var2 = this.f362k.f409w;
                if (r0Var2 != null) {
                    r0Var2.h1();
                }
                break;
        }
        return E3.m.a;
    }
}
