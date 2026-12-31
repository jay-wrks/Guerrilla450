package U1;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 extends AbstractC0718i {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AbstractC0710a f9692k;

    public i0(AbstractC0710a abstractC0710a) {
        this.f9692k = abstractC0710a;
    }

    public void A() {
        z();
    }

    @Override // U1.AbstractC0710a
    public final F1.b0 f() {
        return this.f9692k.f();
    }

    @Override // U1.AbstractC0710a
    public final F1.H g() {
        return this.f9692k.g();
    }

    @Override // U1.AbstractC0710a
    public final boolean h() {
        return this.f9692k.h();
    }

    @Override // U1.AbstractC0710a
    public final void k(K1.u uVar) {
        this.f9691j = I1.P.k(null);
        A();
    }

    @Override // U1.AbstractC0710a
    public void r(F1.H h5) {
        this.f9692k.r(h5);
    }

    @Override // U1.AbstractC0718i
    public final A s(Object obj, A a) {
        return x(a);
    }

    @Override // U1.AbstractC0718i
    public final long t(long j3, Object obj) {
        return j3;
    }

    @Override // U1.AbstractC0718i
    public final int u(int i5, Object obj) {
        return i5;
    }

    @Override // U1.AbstractC0718i
    public final void v(Object obj, AbstractC0710a abstractC0710a, F1.b0 b0Var) {
        y(b0Var);
    }

    public A x(A a) {
        return a;
    }

    public abstract void y(F1.b0 b0Var);

    public final void z() {
        w(null, this.f9692k);
    }
}
