package U1;

import A0.C0047p;
import A0.O0;
import F1.C0323u;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class X extends AbstractC0710a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F.r f9587i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I2.E f9588j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Q1.h f9589k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final G3.c f9590l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f9591m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0323u f9592n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f9593o = true;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f9594p = -9223372036854775807L;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f9595q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f9596r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f9597s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public K1.u f9598t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public F1.H f9599u;

    public X(F1.H h5, F.r rVar, I2.E e2, Q1.h hVar, G3.c cVar, int i5, C0323u c0323u) {
        this.f9599u = h5;
        this.f9587i = rVar;
        this.f9588j = e2;
        this.f9589k = hVar;
        this.f9590l = cVar;
        this.f9591m = i5;
        this.f9592n = c0323u;
    }

    @Override // U1.AbstractC0710a
    public final InterfaceC0733y a(A a, O0 o4, long j3) {
        K1.f fVarO = this.f9587i.o();
        K1.u uVar = this.f9598t;
        if (uVar != null) {
            ((K1.l) fVarO).o(uVar);
        }
        F1.E e2 = g().f3213b;
        e2.getClass();
        this.f9636g.getClass();
        O0 o5 = new O0(20, (p007b2.s) this.f9588j.f4461k);
        Q1.d dVar = new Q1.d(this.f9633d.f9142c, 0, a);
        Q1.d dVar2 = new Q1.d(this.f9632c.f9142c, 0, a);
        long jH = I1.P.H(e2.f3212e);
        return new U(e2.a, fVarO, o5, this.f9589k, dVar, this.f9590l, dVar2, this, o4, this.f9591m, this.f9592n, jH, null);
    }

    @Override // U1.AbstractC0710a
    public final synchronized F1.H g() {
        return this.f9599u;
    }

    @Override // U1.AbstractC0710a
    public final void i() {
    }

    @Override // U1.AbstractC0710a
    public final void k(K1.u uVar) {
        this.f9598t = uVar;
        Looper.myLooper().getClass();
        this.f9636g.getClass();
        Q1.h hVar = this.f9589k;
        hVar.getClass();
        hVar.getClass();
        s();
    }

    @Override // U1.AbstractC0710a
    public final void m(InterfaceC0733y interfaceC0733y) {
        U u4 = (U) interfaceC0733y;
        if (u4.f9547G) {
            for (Z z4 : u4.f9544D) {
                z4.i();
                C0047p c0047p = z4.f9612h;
                if (c0047p != null) {
                    c0047p.z(z4.f9609e);
                    z4.f9612h = null;
                    z4.f9611g = null;
                }
            }
        }
        X1.k kVar = u4.f9577u;
        X1.j jVar = kVar.f10221b;
        if (jVar != null) {
            jVar.a(true);
        }
        B0.D d5 = new B0.D(1, u4);
        Y1.a aVar = kVar.a;
        aVar.execute(d5);
        O1.d dVar = aVar.f10253k;
        aVar.f10252j.shutdown();
        u4.f9582z.removeCallbacksAndMessages(null);
        u4.f9541A = null;
        u4.f9565b0 = true;
    }

    @Override // U1.AbstractC0710a
    public final void o() {
        this.f9589k.getClass();
    }

    @Override // U1.AbstractC0710a
    public final synchronized void r(F1.H h5) {
        this.f9599u = h5;
    }

    public final void s() {
        F1.b0 d0Var = new d0(this.f9594p, this.f9595q, this.f9596r, g());
        if (this.f9593o) {
            d0Var = new V(d0Var);
        }
        l(d0Var);
    }

    public final void t(long j3, p007b2.B b5, boolean z4) {
        if (this.f9597s && b5.g()) {
            return;
        }
        this.f9597s = !b5.g();
        if (j3 == -9223372036854775807L) {
            j3 = this.f9594p;
        }
        boolean zA = b5.a();
        if (!this.f9593o && this.f9594p == j3 && this.f9595q == zA && this.f9596r == z4) {
            return;
        }
        this.f9594p = j3;
        this.f9595q = zA;
        this.f9596r = z4;
        this.f9593o = false;
        s();
    }
}
