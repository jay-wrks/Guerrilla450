package p080u;

import A0.E0;
import X0.c;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends o implements E0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f15714x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f15715y;

    @Override // A0.E0
    public final Object F(c cVar, Object obj) {
        g0 g0Var = obj instanceof g0 ? (g0) obj : null;
        if (g0Var == null) {
            g0Var = new g0();
        }
        g0Var.a = this.f15714x;
        g0Var.f15740b = this.f15715y;
        return g0Var;
    }
}
