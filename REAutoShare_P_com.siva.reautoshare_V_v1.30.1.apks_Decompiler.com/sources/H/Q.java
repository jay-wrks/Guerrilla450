package H;

import B0.q1;
import D.A0;
import D.C0276l0;
import D.U0;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements A0 {
    public final /* synthetic */ Y a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f3899b;

    public Q(Y y4, boolean z4) {
        this.a = y4;
        this.f3899b = z4;
    }

    @Override // D.A0
    public final void a() {
        Y y4 = this.a;
        y4.f3927r.setValue(null);
        y4.f3928s.setValue(null);
        y4.q(true);
    }

    @Override // D.A0
    public final void b() {
        Y y4 = this.a;
        y4.f3927r.setValue(null);
        y4.f3928s.setValue(null);
        y4.q(true);
    }

    @Override // D.A0
    public final void c(long j3) {
    }

    @Override // D.A0
    public final void d(long j3) {
        Y y4 = this.a;
        long jH = p035i0.c.h(y4.f3926q, j3);
        y4.f3926q = jH;
        y4.f3928s.setValue(new p035i0.c(p035i0.c.h(y4.f3924o, jH)));
        Q0.x xVarK = y4.k();
        p035i0.c cVarG = y4.g();
        U3.l.b(cVarG);
        q1 q1Var = C0354q.f4000g;
        Y.a(y4, xVarK, cVarG.a, false, this.f3899b, q1Var, true);
        y4.q(false);
    }

    @Override // D.A0
    public final void e() {
        U0 u0D;
        boolean z4 = this.f3899b;
        D.X x2 = z4 ? D.X.f2659k : D.X.f2660l;
        Y y4 = this.a;
        y4.f3927r.setValue(x2);
        long jA = B.a(y4.j(z4));
        C0276l0 c0276l0 = y4.f3913d;
        if (c0276l0 == null || (u0D = c0276l0.d()) == null) {
            return;
        }
        long jE = u0D.e(jA);
        y4.f3924o = jE;
        y4.f3928s.setValue(new p035i0.c(jE));
        y4.f3926q = 0L;
        y4.f3929t = -1;
        C0276l0 c0276l1 = y4.f3913d;
        if (c0276l1 != null) {
            c0276l1.f2795q.setValue(Boolean.TRUE);
        }
        y4.q(false);
    }

    @Override // D.A0
    public final void onCancel() {
    }
}
