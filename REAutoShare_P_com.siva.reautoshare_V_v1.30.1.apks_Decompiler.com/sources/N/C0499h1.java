package N;

import A0.AbstractC0029g;
import A0.InterfaceC0041m;

/* JADX INFO: renamed from: N.h1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0499h1 extends c0.o implements InterfaceC0041m, A0.B {
    @Override // A0.B
    public final p097y0.G b(p097y0.H h5, p097y0.E e2, long j3) {
        float f5 = ((X0.f) AbstractC0029g.i(this, AbstractC0487e1.a)).f10164j;
        float f6 = 0;
        if (f5 < f6) {
            f5 = f6;
        }
        p097y0.T tB = e2.b(j3);
        boolean z4 = this.f11568w && !Float.isNaN(f5) && Float.compare(f5, f6) > 0;
        int i5 = Float.isNaN(f5) ? 0 : h5.i(f5);
        int iMax = z4 ? Math.max(tB.f16863j, i5) : tB.f16863j;
        int iMax2 = z4 ? Math.max(tB.f16864k, i5) : tB.f16864k;
        return h5.S(iMax, iMax2, F3.w.f3614j, new C0495g1(iMax, iMax2, tB));
    }
}
