package M1;

import F1.C0323u;
import F1.C0324v;
import F1.C0325w;
import java.util.ArrayDeque;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends s0 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public I2.G f5744m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public X f5745n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C0324v f5746o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final F.r f5747p;

    public r0(F.r rVar, B0 b5) {
        super(b5);
        this.f5747p = rVar;
    }

    @Override // M1.s0
    public final synchronized void b() {
        I2.G g5 = this.f5744m;
        g5.getClass();
        g5.m();
        super.b();
    }

    @Override // M1.s0
    public final int d() {
        int size;
        I2.G g5 = this.f5744m;
        g5.getClass();
        synchronized (g5) {
            size = ((ArrayDeque) g5.f4469n).size();
        }
        return size;
    }

    @Override // M1.s0
    public final void f(final int i5, final long j3) {
        final C0324v c0324v = this.f5746o;
        c0324v.getClass();
        this.f5745n.getClass();
        this.f5750j.f(new A0() { // from class: M1.q0
            @Override // M1.A0
            public final void run() {
                r0 r0Var = this.a;
                int i6 = i5;
                C0324v c0324v2 = c0324v;
                long j5 = j3;
                r0Var.getClass();
                C0323u c0323u = c0324v2.a;
                C0325w c0325w = new C0325w(i6, -1, c0323u.f3495w, c0323u.f3496x);
                I2.G g5 = r0Var.f5744m;
                g5.getClass();
                g5.h(c0325w, j5);
                int i7 = c0324v2.a.f3495w;
                LinkedHashMap linkedHashMap = AbstractC0420j.a;
                synchronized (AbstractC0420j.class) {
                }
            }
        }, true);
    }

    @Override // M1.s0
    public final void h() {
    }

    @Override // M1.O
    public final void i() {
        this.f5744m.getClass();
        I2.G g5 = this.f5744m;
        Objects.requireNonNull(g5);
        this.f5750j.f(new C0434y(2, g5), true);
    }

    @Override // M1.O
    public final void j(C0325w c0325w) {
        this.f5750j.f(new C0418h(5, this, c0325w), true);
    }

    @Override // M1.s0
    public final void l(C0324v c0324v, boolean z4) {
        this.f5746o = c0324v;
    }

    @Override // M1.s0
    public final void n(X x2) {
        this.f5745n = x2;
    }

    @Override // M1.s0
    public final void o(C0425o c0425o) {
        this.f5744m = new I2.G(this.f5747p, c0425o, this.f5750j);
    }

    @Override // M1.s0
    public final void p() {
        this.f5750j.f(new C0434y(1, this), true);
    }
}
