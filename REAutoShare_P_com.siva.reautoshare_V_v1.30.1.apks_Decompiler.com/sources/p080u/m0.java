package p080u;

import U3.l;
import X0.c;
import X0.m;

/* JADX INFO: loaded from: classes.dex */
public final class m0 implements p0 {
    public final p0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p0 f15762b;

    public m0(p0 p0Var, p0 p0Var2) {
        this.a = p0Var;
        this.f15762b = p0Var2;
    }

    @Override // p080u.p0
    public final int a(c cVar, m mVar) {
        return Math.max(this.a.a(cVar, mVar), this.f15762b.a(cVar, mVar));
    }

    @Override // p080u.p0
    public final int b(c cVar) {
        return Math.max(this.a.b(cVar), this.f15762b.b(cVar));
    }

    @Override // p080u.p0
    public final int c(c cVar) {
        return Math.max(this.a.c(cVar), this.f15762b.c(cVar));
    }

    @Override // p080u.p0
    public final int d(c cVar, m mVar) {
        return Math.max(this.a.d(cVar, mVar), this.f15762b.d(cVar, mVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m0)) {
            return false;
        }
        m0 m0Var = (m0) obj;
        return l.a(m0Var.a, this.a) && l.a(m0Var.f15762b, this.f15762b);
    }

    public final int hashCode() {
        return (this.f15762b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.f15762b + ')';
    }
}
