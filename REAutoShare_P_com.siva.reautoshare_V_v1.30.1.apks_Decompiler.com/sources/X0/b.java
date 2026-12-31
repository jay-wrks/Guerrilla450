package X0;

import B0.K;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final long a(int i5, int i6, int i7, int i8) {
        if (!((i7 >= 0) & (i6 >= i5) & (i8 >= i7) & (i5 >= 0))) {
            i.a("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return h(i5, i6, i7, i8);
    }

    public static /* synthetic */ long b(int i5, int i6, int i7, int i8) {
        if ((i8 & 1) != 0) {
            i5 = 0;
        }
        if ((i8 & 2) != 0) {
            i6 = Integer.MAX_VALUE;
        }
        if ((i8 & 8) != 0) {
            i7 = Integer.MAX_VALUE;
        }
        return a(i5, i6, 0, i7);
    }

    public static final int c(int i5) {
        if (i5 < 8191) {
            return 13;
        }
        if (i5 < 32767) {
            return 15;
        }
        if (i5 < 65535) {
            return 16;
        }
        return i5 < 262143 ? 18 : 255;
    }

    public static final long d(long j3, long j5) {
        int i5 = (int) (j5 >> 32);
        int iJ = a.j(j3);
        int iH = a.h(j3);
        if (i5 < iJ) {
            i5 = iJ;
        }
        if (i5 <= iH) {
            iH = i5;
        }
        int i6 = (int) (j5 & 4294967295L);
        int i7 = a.i(j3);
        int iG = a.g(j3);
        if (i6 < i7) {
            i6 = i7;
        }
        if (i6 <= iG) {
            iG = i6;
        }
        return (((long) iH) << 32) | (((long) iG) & 4294967295L);
    }

    public static final long e(long j3, long j5) {
        int iJ = a.j(j3);
        int iH = a.h(j3);
        int i5 = a.i(j3);
        int iG = a.g(j3);
        int iJ2 = a.j(j5);
        if (iJ2 < iJ) {
            iJ2 = iJ;
        }
        if (iJ2 > iH) {
            iJ2 = iH;
        }
        int iH2 = a.h(j5);
        if (iH2 >= iJ) {
            iJ = iH2;
        }
        if (iJ <= iH) {
            iH = iJ;
        }
        int i6 = a.i(j5);
        if (i6 < i5) {
            i6 = i5;
        }
        if (i6 > iG) {
            i6 = iG;
        }
        int iG2 = a.g(j5);
        if (iG2 >= i5) {
            i5 = iG2;
        }
        if (i5 <= iG) {
            iG = i5;
        }
        return a(iJ2, iH, i6, iG);
    }

    public static final int f(int i5, long j3) {
        int i6 = a.i(j3);
        int iG = a.g(j3);
        if (i5 < i6) {
            i5 = i6;
        }
        return i5 > iG ? iG : i5;
    }

    public static final int g(int i5, long j3) {
        int iJ = a.j(j3);
        int iH = a.h(j3);
        if (i5 < iJ) {
            i5 = iJ;
        }
        return i5 > iH ? iH : i5;
    }

    public static final long h(int i5, int i6, int i7, int i8) {
        int i9 = i8 == Integer.MAX_VALUE ? i7 : i8;
        int iC = c(i9);
        int i10 = i6 == Integer.MAX_VALUE ? i5 : i6;
        int iC2 = c(i10);
        if (iC + iC2 > 31) {
            k(i10, i9);
        }
        int i11 = i6 + 1;
        int i12 = i8 + 1;
        int i13 = iC2 - 13;
        return (((long) (i11 & (~(i11 >> 31)))) << 33) | ((long) ((i13 >> 1) + (i13 & 1))) | (((long) i5) << 2) | (((long) i7) << (iC2 + 2)) | (((long) (i12 & (~(i12 >> 31)))) << (iC2 + 33));
    }

    public static final long i(int i5, int i6, long j3) {
        int iJ = a.j(j3) + i5;
        if (iJ < 0) {
            iJ = 0;
        }
        int iH = a.h(j3);
        if (iH != Integer.MAX_VALUE && (iH = iH + i5) < 0) {
            iH = 0;
        }
        int i7 = a.i(j3) + i6;
        if (i7 < 0) {
            i7 = 0;
        }
        int iG = a.g(j3);
        return a(iJ, iH, i7, (iG == Integer.MAX_VALUE || (iG = iG + i6) >= 0) ? iG : 0);
    }

    public static /* synthetic */ long j(int i5, int i6, int i7, long j3) {
        if ((i7 & 1) != 0) {
            i5 = 0;
        }
        if ((i7 & 2) != 0) {
            i6 = 0;
        }
        return i(i5, i6, j3);
    }

    public static final void k(int i5, int i6) {
        throw new IllegalArgumentException("Can't represent a width of " + i5 + " and height of " + i6 + " in Constraints");
    }

    public static final Void l(int i5) {
        throw new IllegalArgumentException(K.f(i5, "Can't represent a size of ", " in Constraints"));
    }
}
