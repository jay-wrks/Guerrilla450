package p080u;

import U3.l;
import X0.c;
import X0.m;

/* JADX INFO: loaded from: classes.dex */
public final class S implements c0 {
    public final p0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f15701b;

    public S(p0 p0Var, c cVar) {
        this.a = p0Var;
        this.f15701b = cVar;
    }

    @Override // p080u.c0
    public final float a(m mVar) {
        p0 p0Var = this.a;
        c cVar = this.f15701b;
        return cVar.s0(p0Var.d(cVar, mVar));
    }

    @Override // p080u.c0
    public final float b() {
        p0 p0Var = this.a;
        c cVar = this.f15701b;
        return cVar.s0(p0Var.c(cVar));
    }

    @Override // p080u.c0
    public final float c() {
        p0 p0Var = this.a;
        c cVar = this.f15701b;
        return cVar.s0(p0Var.b(cVar));
    }

    @Override // p080u.c0
    public final float d(m mVar) {
        p0 p0Var = this.a;
        c cVar = this.f15701b;
        return cVar.s0(p0Var.a(cVar, mVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s4 = (S) obj;
        return l.a(this.a, s4.a) && l.a(this.f15701b, s4.f15701b);
    }

    public final int hashCode() {
        return this.f15701b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.a + ", density=" + this.f15701b + ')';
    }
}
