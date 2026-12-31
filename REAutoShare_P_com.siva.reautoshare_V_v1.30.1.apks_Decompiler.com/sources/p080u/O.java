package p080u;

import A0.E0;
import X0.c;
import c0.f;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class O extends o implements E0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public f f15694x;

    @Override // A0.E0
    public final Object F(c cVar, Object obj) {
        g0 g0Var = obj instanceof g0 ? (g0) obj : null;
        if (g0Var == null) {
            g0Var = new g0();
        }
        g0Var.f15741c = new C1482x(this.f15694x);
        return g0Var;
    }
}
