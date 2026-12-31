package N1;

import F1.C0306c;
import U1.AbstractC0724o;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends AbstractC0724o {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F1.a0 f7820c;

    public g0(F1.b0 b0Var) {
        super(b0Var);
        this.f7820c = new F1.a0();
    }

    @Override // U1.AbstractC0724o, F1.b0
    public final F1.Z f(int i5, F1.Z z4, boolean z5) {
        F1.b0 b0Var = this.f9715b;
        F1.Z zF = b0Var.f(i5, z4, z5);
        if (b0Var.m(zF.f3296c, this.f7820c, 0L).a()) {
            zF.h(z4.a, z4.f3295b, z4.f3296c, z4.f3297d, z4.f3298e, C0306c.f3324c, true);
            return zF;
        }
        zF.f3299f = true;
        return zF;
    }
}
