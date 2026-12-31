package U1;

import F1.C0306c;

/* JADX INFO: renamed from: U1.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0729u extends F1.b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F1.H f9738b;

    public C0729u(F1.H h5) {
        this.f9738b = h5;
    }

    @Override // F1.b0
    public final int b(Object obj) {
        return obj == C0728t.f9735e ? 0 : -1;
    }

    @Override // F1.b0
    public final F1.Z f(int i5, F1.Z z4, boolean z5) {
        z4.h(z5 ? 0 : null, z5 ? C0728t.f9735e : null, 0, -9223372036854775807L, 0L, C0306c.f3324c, true);
        return z4;
    }

    @Override // F1.b0
    public final int h() {
        return 1;
    }

    @Override // F1.b0
    public final Object l(int i5) {
        return C0728t.f9735e;
    }

    @Override // F1.b0
    public final F1.a0 m(int i5, F1.a0 a0Var, long j3) {
        Object obj = F1.a0.f3308p;
        a0Var.b(this.f9738b, false, true, null, 0L, -9223372036854775807L);
        a0Var.f3318j = true;
        return a0Var;
    }

    @Override // F1.b0
    public final int o() {
        return 1;
    }
}
