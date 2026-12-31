package p080u;

import A0.B;
import F3.w;
import N.C0495g1;
import X0.b;
import c0.o;
import p084v.a;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends o implements B {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c0 f15736x;

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        float fA = this.f15736x.a(h5.getLayoutDirection());
        float fC = this.f15736x.c();
        float fD = this.f15736x.d(h5.getLayoutDirection());
        float fB = this.f15736x.b();
        float f5 = 0;
        if (!((Float.compare(fB, f5) >= 0) & (Float.compare(fA, f5) >= 0) & (Float.compare(fC, f5) >= 0) & (Float.compare(fD, f5) >= 0))) {
            a.a("Padding must be non-negative");
        }
        int i5 = h5.i(fA);
        int i6 = h5.i(fD) + i5;
        int i7 = h5.i(fC);
        int i8 = h5.i(fB) + i7;
        T tB = e2.b(b.i(-i6, -i8, j3));
        return h5.S(b.g(tB.f16863j + i6, j3), b.f(tB.f16864k + i8, j3), w.f3614j, new C0495g1(tB, i5, i7, 3));
    }
}
