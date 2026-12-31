package p088w;

import A0.B;
import D.S0;
import F3.w;
import Q.W;
import X0.a;
import X0.b;
import c0.o;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class E extends o implements B {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f16200x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public W f16201y;

    @Override // A0.B
    public final G b(H h5, p097y0.E e2, long j3) {
        W w4 = this.f16201y;
        int iRound = (w4 == null || ((Number) w4.getValue()).intValue() == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(((Number) w4.getValue()).floatValue() * this.f16200x);
        int iJ = iRound != Integer.MAX_VALUE ? iRound : a.j(j3);
        int i5 = a.i(j3);
        if (iRound == Integer.MAX_VALUE) {
            iRound = a.h(j3);
        }
        T tB = e2.b(b.a(iJ, iRound, i5, a.g(j3)));
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new S0(tB, 13));
    }
}
