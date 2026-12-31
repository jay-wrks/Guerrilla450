package p080u;

import A0.B;
import A0.V;
import D.S0;
import F3.w;
import X0.a;
import X0.b;
import c0.o;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends o implements B {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f15769x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f15770y;

    @Override // A0.B
    public final int E(V v3, E e2, int i5) {
        int iX = e2.X(i5);
        int i6 = !Float.isNaN(this.f15769x) ? v3.i(this.f15769x) : 0;
        return iX < i6 ? i6 : iX;
    }

    @Override // A0.B
    public final int H(V v3, E e2, int i5) {
        int iE = e2.e(i5);
        int i6 = !Float.isNaN(this.f15770y) ? v3.i(this.f15770y) : 0;
        return iE < i6 ? i6 : iE;
    }

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        int iJ;
        int i5;
        if (Float.isNaN(this.f15769x) || a.j(j3) != 0) {
            iJ = a.j(j3);
        } else {
            int i6 = h5.i(this.f15769x);
            iJ = a.h(j3);
            if (i6 < 0) {
                i6 = 0;
            }
            if (i6 <= iJ) {
                iJ = i6;
            }
        }
        int iH = a.h(j3);
        if (Float.isNaN(this.f15770y) || a.i(j3) != 0) {
            i5 = a.i(j3);
        } else {
            int i7 = h5.i(this.f15770y);
            i5 = a.g(j3);
            int i8 = i7 >= 0 ? i7 : 0;
            if (i8 <= i5) {
                i5 = i8;
            }
        }
        T tB = e2.b(b.a(iJ, iH, i5, a.g(j3)));
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new S0(tB, 12));
    }

    @Override // A0.B
    public final int h0(V v3, E e2, int i5) {
        int iR = e2.R(i5);
        int i6 = !Float.isNaN(this.f15769x) ? v3.i(this.f15769x) : 0;
        return iR < i6 ? i6 : iR;
    }

    @Override // A0.B
    public final int k(V v3, E e2, int i5) {
        int iY = e2.Y(i5);
        int i6 = !Float.isNaN(this.f15770y) ? v3.i(this.f15770y) : 0;
        return iY < i6 ? i6 : iY;
    }
}
