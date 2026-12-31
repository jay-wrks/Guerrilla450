package p080u;

import A0.B;
import A0.V;
import D.S0;
import F3.w;
import X0.a;
import X0.b;
import X0.i;
import X0.l;
import c0.o;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: renamed from: u.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1470k extends o implements B {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f15750x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f15751y;

    @Override // A0.B
    public final int E(V v3, E e2, int i5) {
        return i5 != Integer.MAX_VALUE ? Math.round(i5 * this.f15750x) : e2.X(i5);
    }

    @Override // A0.B
    public final int H(V v3, E e2, int i5) {
        return i5 != Integer.MAX_VALUE ? Math.round(i5 / this.f15750x) : e2.e(i5);
    }

    public final long S0(long j3, boolean z4) {
        int iRound;
        int iG = a.g(j3);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.f15750x)) <= 0) {
            return 0L;
        }
        if (!z4 || androidx.compose.foundation.layout.a.h(iRound, iG, j3)) {
            return (((long) iRound) << 32) | (((long) iG) & 4294967295L);
        }
        return 0L;
    }

    public final long T0(long j3, boolean z4) {
        int iRound;
        int iH = a.h(j3);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.f15750x)) <= 0) {
            return 0L;
        }
        if (!z4 || androidx.compose.foundation.layout.a.h(iH, iRound, j3)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long U0(long j3, boolean z4) {
        int i5 = a.i(j3);
        int iRound = Math.round(i5 * this.f15750x);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z4 || androidx.compose.foundation.layout.a.h(iRound, i5, j3)) {
            return (((long) iRound) << 32) | (((long) i5) & 4294967295L);
        }
        return 0L;
    }

    public final long V0(long j3, boolean z4) {
        int iJ = a.j(j3);
        int iRound = Math.round(iJ / this.f15750x);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z4 || androidx.compose.foundation.layout.a.h(iJ, iRound, j3)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        long jS0;
        if (this.f15751y) {
            jS0 = S0(j3, true);
            if (l.a(jS0, 0L)) {
                jS0 = T0(j3, true);
                if (l.a(jS0, 0L)) {
                    jS0 = U0(j3, true);
                    if (l.a(jS0, 0L)) {
                        jS0 = V0(j3, true);
                        if (l.a(jS0, 0L)) {
                            jS0 = S0(j3, false);
                            if (l.a(jS0, 0L)) {
                                jS0 = T0(j3, false);
                                if (l.a(jS0, 0L)) {
                                    jS0 = U0(j3, false);
                                    if (l.a(jS0, 0L)) {
                                        jS0 = V0(j3, false);
                                        if (l.a(jS0, 0L)) {
                                            jS0 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            jS0 = T0(j3, true);
            if (l.a(jS0, 0L)) {
                jS0 = S0(j3, true);
                if (l.a(jS0, 0L)) {
                    jS0 = V0(j3, true);
                    if (l.a(jS0, 0L)) {
                        jS0 = U0(j3, true);
                        if (l.a(jS0, 0L)) {
                            jS0 = T0(j3, false);
                            if (l.a(jS0, 0L)) {
                                jS0 = S0(j3, false);
                                if (l.a(jS0, 0L)) {
                                    jS0 = V0(j3, false);
                                    if (l.a(jS0, 0L)) {
                                        jS0 = U0(j3, false);
                                        if (l.a(jS0, 0L)) {
                                            jS0 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!l.a(jS0, 0L)) {
            int i5 = (int) (jS0 >> 32);
            int i6 = (int) (4294967295L & jS0);
            if (!((i5 >= 0) & (i6 >= 0))) {
                i.a("width and height must be >= 0");
            }
            j3 = b.h(i5, i5, i6, i6);
        }
        T tB = e2.b(j3);
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new S0(tB, 8));
    }

    @Override // A0.B
    public final int h0(V v3, E e2, int i5) {
        return i5 != Integer.MAX_VALUE ? Math.round(i5 * this.f15750x) : e2.R(i5);
    }

    @Override // A0.B
    public final int k(V v3, E e2, int i5) {
        return i5 != Integer.MAX_VALUE ? Math.round(i5 / this.f15750x) : e2.Y(i5);
    }
}
