package N;

import D.C0257c;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
public final class n3 extends c0.o implements A0.B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C1307d f7252A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C1307d f7253B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public float f7254C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public float f7255D;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public p072s.l f7256x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f7257y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f7258z;

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // c0.o
    public final void K0() {
        f4.B.t(G0(), null, new m3(this, null), 3);
    }

    @Override // A0.B
    public final p097y0.G b(p097y0.H h5, p097y0.E e2, long j3) {
        float f5;
        boolean z4 = (e2.e(X0.a.h(j3)) == 0 || e2.X(X0.a.g(j3)) == 0) ? false : true;
        if (this.f7258z) {
            f5 = P.q.a;
        } else {
            f5 = (z4 || this.f7257y) ? androidx.compose.material3.a.a : androidx.compose.material3.a.f10906b;
        }
        float fO = h5.O(f5);
        C1307d c1307d = this.f7253B;
        int iFloatValue = (int) (c1307d != null ? ((Number) c1307d.d()).floatValue() : fO);
        if (!((iFloatValue >= 0) & (iFloatValue >= 0))) {
            X0.i.a("width and height must be >= 0");
        }
        p097y0.T tB = e2.b(X0.b.h(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fO2 = h5.O((androidx.compose.material3.a.f10908d - h5.A0(fO)) / 2.0f);
        float fO3 = h5.O((androidx.compose.material3.a.f10907c - androidx.compose.material3.a.a) - androidx.compose.material3.a.f10909e);
        boolean z5 = this.f7258z;
        if (z5 && this.f7257y) {
            fO2 = fO3 - h5.O(P.q.f8343e);
        } else if (z5 && !this.f7257y) {
            fO2 = h5.O(P.q.f8343e);
        } else if (this.f7257y) {
            fO2 = fO3;
        }
        C1307d c1307d2 = this.f7253B;
        Float f6 = c1307d2 != null ? (Float) c1307d2.f13920e.getValue() : null;
        if (f6 == null || f6.floatValue() != fO) {
            f4.B.t(G0(), null, new k3(this, fO, null), 3);
        }
        C1307d c1307d3 = this.f7252A;
        Float f7 = c1307d3 != null ? (Float) c1307d3.f13920e.getValue() : null;
        if (f7 == null || f7.floatValue() != fO2) {
            f4.B.t(G0(), null, new l3(this, fO2, null), 3);
        }
        if (Float.isNaN(this.f7255D) && Float.isNaN(this.f7254C)) {
            this.f7255D = fO;
            this.f7254C = fO2;
        }
        return h5.S(iFloatValue, iFloatValue, F3.w.f3614j, new C0257c(tB, this, fO2));
    }
}
