package p065q;

import E3.m;
import K3.a;
import T3.f;
import U3.l;
import f4.A;
import f4.B;
import f4.InterfaceC1211z;
import p055o.i0;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends S {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public Z f14870H;
    public EnumC1422t0 I;
    public boolean J;
    public T K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public f f14871L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f14872M;

    @Override // p065q.S
    public final Object Z0(P p4, Q q3) {
        Z z4 = this.f14870H;
        i0 i0Var = i0.f14269j;
        Object objA = z4.a(new V(p4, this, null), q3);
        return objA == a.f5011j ? objA : m.a;
    }

    @Override // p065q.S
    public final void a1(long j3) {
        if (!this.f11568w || l.a(this.K, U.a)) {
            return;
        }
        InterfaceC1211z interfaceC1211zG0 = G0();
        A a = A.f12527j;
        B.t(interfaceC1211zG0, null, new W(this, j3, null), 1);
    }

    @Override // p065q.S
    public final void b1(long j3) {
        if (!this.f11568w || l.a(this.f14871L, U.f14838b)) {
            return;
        }
        InterfaceC1211z interfaceC1211zG0 = G0();
        A a = A.f12527j;
        B.t(interfaceC1211zG0, null, new X(this, j3, null), 1);
    }

    @Override // p065q.S
    public final boolean c1() {
        return this.J;
    }
}
