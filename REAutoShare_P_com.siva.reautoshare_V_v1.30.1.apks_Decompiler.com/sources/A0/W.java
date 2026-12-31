package A0;

import java.util.LinkedHashMap;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public abstract class W extends V implements p097y0.E {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final r0 f228u;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public LinkedHashMap f230w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public p097y0.G f232y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final k.D f233z;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f229v = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p097y0.D f231x = new p097y0.D(this);

    public W(r0 r0Var) {
        this.f228u = r0Var;
        k.D d5 = k.M.a;
        this.f233z = new k.D();
    }

    public static final void O0(W w4, p097y0.G g5) {
        E3.m mVar;
        LinkedHashMap linkedHashMap;
        if (g5 != null) {
            w4.r0((((long) g5.d()) & 4294967295L) | (((long) g5.c()) << 32));
            mVar = E3.m.a;
        } else {
            mVar = null;
        }
        if (mVar == null) {
            w4.r0(0L);
        }
        if (!U3.l.a(w4.f232y, g5) && g5 != null && ((((linkedHashMap = w4.f230w) != null && !linkedHashMap.isEmpty()) || !g5.a().isEmpty()) && !U3.l.a(g5.a(), w4.f230w))) {
            C0018a0 c0018a0 = w4.f228u.f407u.f155P.f216q;
            U3.l.b(c0018a0);
            c0018a0.f247B.f();
            LinkedHashMap linkedHashMap2 = w4.f230w;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                w4.f230w = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(g5.a());
        }
        w4.f232y = g5;
    }

    @Override // A0.V, p097y0.InterfaceC1532k
    public final boolean D() {
        return true;
    }

    @Override // A0.V
    public final V E0() {
        r0 r0Var = this.f228u.f408v;
        if (r0Var != null) {
            return r0Var.Y0();
        }
        return null;
    }

    @Override // A0.V
    public final InterfaceC1537p G0() {
        return this.f231x;
    }

    @Override // A0.V
    public final boolean H0() {
        return this.f232y != null;
    }

    @Override // A0.V
    public final M I0() {
        return this.f228u.f407u;
    }

    @Override // A0.V
    public final p097y0.G J0() {
        p097y0.G g5 = this.f232y;
        if (g5 != null) {
            return g5;
        }
        throw U1.H.s("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // A0.V
    public final V K0() {
        r0 r0Var = this.f228u.f409w;
        if (r0Var != null) {
            return r0Var.Y0();
        }
        return null;
    }

    @Override // A0.V
    public final long L0() {
        return this.f229v;
    }

    @Override // A0.V
    public final void N0() {
        n0(this.f229v, 0.0f, null);
    }

    public void P0() {
        J0().b();
    }

    public final void Q0(long j3) {
        if (!X0.j.b(this.f229v, j3)) {
            this.f229v = j3;
            r0 r0Var = this.f228u;
            C0018a0 c0018a0 = r0Var.f407u.f155P.f216q;
            if (c0018a0 != null) {
                c0018a0.E0();
            }
            V.M0(r0Var);
        }
        if (this.f224q) {
            return;
        }
        B0(new F0(J0(), this));
    }

    public final long R0(W w4, boolean z4) {
        long jD = 0;
        while (!this.equals(w4)) {
            if (!this.f222o || !z4) {
                jD = X0.j.d(jD, this.f229v);
            }
            r0 r0Var = this.f228u.f409w;
            U3.l.b(r0Var);
            this = r0Var.Y0();
            U3.l.b(this);
        }
        return jD;
    }

    @Override // X0.c
    public final float c() {
        return this.f228u.c();
    }

    @Override // p097y0.InterfaceC1532k
    public final X0.m getLayoutDirection() {
        return this.f228u.f407u.I;
    }

    @Override // p097y0.T
    public final void n0(long j3, float f5, T3.c cVar) {
        Q0(j3);
        if (this.f223p) {
            return;
        }
        P0();
    }

    @Override // X0.c
    public final float o() {
        return this.f228u.o();
    }

    @Override // p097y0.T, p097y0.E
    public final Object x() {
        return this.f228u.x();
    }
}
