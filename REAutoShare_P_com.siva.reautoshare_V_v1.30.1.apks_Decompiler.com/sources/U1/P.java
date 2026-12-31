package U1;

import F1.C0323u;
import F1.InterfaceC0314k;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class P implements p007b2.I {
    public final Z a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f9519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p007b2.n f9520c = new p007b2.n();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f9521d = new AtomicBoolean(false);

    public P(Z z4) {
        this.a = z4;
        this.f9519b = z4;
    }

    @Override // p007b2.I
    public final void a(long j3) {
    }

    @Override // p007b2.I
    public final void b(C0323u c0323u) {
        this.a.b(c0323u);
    }

    @Override // p007b2.I
    public final int c(InterfaceC0314k interfaceC0314k, int i5, boolean z4) {
        return h().c(interfaceC0314k, i5, z4);
    }

    @Override // p007b2.I
    public final void d(int i5, I1.A a) {
        h().d(i5, a);
    }

    @Override // p007b2.I
    public final void e(long j3, int i5, int i6, int i7, p007b2.H h5) {
        h().e(j3, i5, i6, i7, h5);
    }

    @Override // p007b2.I
    public final int f(InterfaceC0314k interfaceC0314k, int i5, boolean z4) {
        return h().f(interfaceC0314k, i5, z4);
    }

    @Override // p007b2.I
    public final void g(I1.A a, int i5, int i6) {
        h().g(a, i5, i6);
    }

    public final p007b2.I h() {
        return this.f9521d.get() ? this.f9520c : this.f9519b;
    }
}
