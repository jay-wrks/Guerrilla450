package U1;

import F1.C0323u;

/* JADX INFO: loaded from: classes.dex */
public final class I implements W1.q {
    public final W1.q a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F1.c0 f9485b;

    public I(W1.q qVar, F1.c0 c0Var) {
        this.a = qVar;
        this.f9485b = c0Var;
    }

    @Override // W1.q
    public final int a() {
        return this.a.a();
    }

    @Override // W1.q
    public final F1.c0 b() {
        return this.f9485b;
    }

    @Override // W1.q
    public final void c(boolean z4) {
        this.a.c(z4);
    }

    @Override // W1.q
    public final C0323u d() {
        return this.f9485b.f3329d[this.a.a()];
    }

    @Override // W1.q
    public final C0323u e(int i5) {
        return this.f9485b.f3329d[this.a.h(i5)];
    }

    public final boolean equals(Object obj) {
        if (m(obj) && (obj instanceof I)) {
            return this.f9485b.equals(((I) obj).f9485b);
        }
        return false;
    }

    @Override // W1.q
    public final void f() {
        this.a.f();
    }

    @Override // W1.q
    public final void g(float f5) {
        this.a.g(f5);
    }

    @Override // W1.q
    public final int h(int i5) {
        return this.a.h(i5);
    }

    public final int hashCode() {
        return this.f9485b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // W1.q
    public final void i() {
        this.a.i();
    }

    @Override // W1.q
    public final void j() {
        this.a.j();
    }

    @Override // W1.q
    public final void k() {
        this.a.k();
    }

    @Override // W1.q
    public final int l(int i5) {
        return this.a.l(i5);
    }

    @Override // W1.q
    public final int length() {
        return this.a.length();
    }

    public final boolean m(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof I) {
            return this.a.equals(((I) obj).a);
        }
        return false;
    }
}
