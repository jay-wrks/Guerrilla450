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
import p097y0.InterfaceC1532k;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends o implements B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f15754A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f15755B;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f15756x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f15757y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f15758z;

    @Override // A0.B
    public final int E(V v3, E e2, int i5) {
        long jS0 = S0(v3);
        if (a.f(jS0)) {
            return a.h(jS0);
        }
        if (!this.f15755B) {
            i5 = b.f(i5, jS0);
        }
        return b.g(e2.X(i5), jS0);
    }

    @Override // A0.B
    public final int H(V v3, E e2, int i5) {
        long jS0 = S0(v3);
        if (a.e(jS0)) {
            return a.g(jS0);
        }
        if (!this.f15755B) {
            i5 = b.g(i5, jS0);
        }
        return b.f(e2.e(i5), jS0);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    public final long S0(InterfaceC1532k interfaceC1532k) {
        int i5;
        int i6;
        int i7;
        int i8 = 0;
        if (Float.isNaN(this.f15758z)) {
            i5 = Integer.MAX_VALUE;
        } else {
            i5 = interfaceC1532k.i(this.f15758z);
            if (i5 < 0) {
                i5 = 0;
            }
        }
        if (Float.isNaN(this.f15754A)) {
            i6 = Integer.MAX_VALUE;
        } else {
            i6 = interfaceC1532k.i(this.f15754A);
            if (i6 < 0) {
                i6 = 0;
            }
        }
        if (Float.isNaN(this.f15756x)) {
            i7 = 0;
        } else {
            i7 = interfaceC1532k.i(this.f15756x);
            if (i7 < 0) {
                i7 = 0;
            }
            if (i7 > i5) {
                i7 = i5;
            }
            if (i7 == Integer.MAX_VALUE) {
                i7 = 0;
            }
        }
        if (!Float.isNaN(this.f15757y)) {
            int i9 = interfaceC1532k.i(this.f15757y);
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i6) {
                i9 = i6;
            }
            if (i9 != Integer.MAX_VALUE) {
                i8 = i9;
            }
        }
        return b.a(i7, i5, i8, i6);
    }

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        int iJ;
        int iH;
        int i5;
        int iG;
        long jA;
        long jS0 = S0(h5);
        if (this.f15755B) {
            jA = b.e(j3, jS0);
        } else {
            if (Float.isNaN(this.f15756x)) {
                iJ = a.j(j3);
                int iH2 = a.h(jS0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = a.j(jS0);
            }
            if (Float.isNaN(this.f15758z)) {
                iH = a.h(j3);
                int iJ2 = a.j(jS0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = a.h(jS0);
            }
            if (Float.isNaN(this.f15757y)) {
                i5 = a.i(j3);
                int iG2 = a.g(jS0);
                if (i5 > iG2) {
                    i5 = iG2;
                }
            } else {
                i5 = a.i(jS0);
            }
            if (Float.isNaN(this.f15754A)) {
                iG = a.g(j3);
                int i6 = a.i(jS0);
                if (iG < i6) {
                    iG = i6;
                }
            } else {
                iG = a.g(jS0);
            }
            jA = b.a(iJ, iH, i5, iG);
        }
        T tB = e2.b(jA);
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new S0(tB, 11));
    }

    @Override // A0.B
    public final int h0(V v3, E e2, int i5) {
        long jS0 = S0(v3);
        if (a.f(jS0)) {
            return a.h(jS0);
        }
        if (!this.f15755B) {
            i5 = b.f(i5, jS0);
        }
        return b.g(e2.R(i5), jS0);
    }

    @Override // A0.B
    public final int k(V v3, E e2, int i5) {
        long jS0 = S0(v3);
        if (a.e(jS0)) {
            return a.g(jS0);
        }
        if (!this.f15755B) {
            i5 = b.g(i5, jS0);
        }
        return b.f(e2.Y(i5), jS0);
    }
}
