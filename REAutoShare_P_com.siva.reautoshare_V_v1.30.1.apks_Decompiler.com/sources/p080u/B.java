package p080u;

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
public final class B extends o implements A0.B {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public EnumC1484z f15654x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f15655y;

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        int iJ;
        int iH;
        int iG;
        int i5;
        if (!a.d(j3) || this.f15654x == EnumC1484z.f15816j) {
            iJ = a.j(j3);
            iH = a.h(j3);
        } else {
            int iRound = Math.round(a.h(j3) * this.f15655y);
            int iJ2 = a.j(j3);
            iJ = a.h(j3);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!a.c(j3) || this.f15654x == EnumC1484z.f15817k) {
            int i6 = a.i(j3);
            int iG2 = a.g(j3);
            iG = i6;
            i5 = iG2;
        } else {
            int iRound2 = Math.round(a.g(j3) * this.f15655y);
            int i7 = a.i(j3);
            iG = a.g(j3);
            if (iRound2 < i7) {
                iRound2 = i7;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i5 = iG;
        }
        T tB = e2.b(b.a(iJ, iH, iG, i5));
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new S0(tB, 9));
    }
}
