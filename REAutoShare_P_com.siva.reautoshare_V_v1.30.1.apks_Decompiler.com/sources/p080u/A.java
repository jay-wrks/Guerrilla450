package p080u;

import U3.l;
import X0.c;
import X0.m;

/* JADX INFO: loaded from: classes.dex */
public final class A implements p0 {
    public final p0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p0 f15653b;

    public A(p0 p0Var, p0 p0Var2) {
        this.a = p0Var;
        this.f15653b = p0Var2;
    }

    @Override // p080u.p0
    public final int a(c cVar, m mVar) {
        int iA = this.a.a(cVar, mVar) - this.f15653b.a(cVar, mVar);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // p080u.p0
    public final int b(c cVar) {
        int iB = this.a.b(cVar) - this.f15653b.b(cVar);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // p080u.p0
    public final int c(c cVar) {
        int iC = this.a.c(cVar) - this.f15653b.c(cVar);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // p080u.p0
    public final int d(c cVar, m mVar) {
        int iD = this.a.d(cVar, mVar) - this.f15653b.d(cVar, mVar);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return l.a(a.a, this.a) && l.a(a.f15653b, this.f15653b);
    }

    public final int hashCode() {
        return this.f15653b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.a + " - " + this.f15653b + ')';
    }
}
