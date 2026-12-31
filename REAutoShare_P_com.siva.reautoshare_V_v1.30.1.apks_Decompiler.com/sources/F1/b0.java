package F1;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {
    public static final Y a = new Y();

    static {
        I1.P.A(0);
        I1.P.A(1);
        I1.P.A(2);
    }

    public int a(boolean z4) {
        return p() ? -1 : 0;
    }

    public abstract int b(Object obj);

    public int c(boolean z4) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i5, Z z4, a0 a0Var, int i6, boolean z5) {
        int i7 = f(i5, z4, false).f3296c;
        if (m(i7, a0Var, 0L).f3322n != i5) {
            return i5 + 1;
        }
        int iE = e(i7, i6, z5);
        if (iE == -1) {
            return -1;
        }
        return m(iE, a0Var, 0L).f3321m;
    }

    public int e(int i5, int i6, boolean z4) {
        if (i6 == 0) {
            if (i5 == c(z4)) {
                return -1;
            }
            return i5 + 1;
        }
        if (i6 == 1) {
            return i5;
        }
        if (i6 == 2) {
            return i5 == c(z4) ? a(z4) : i5 + 1;
        }
        throw new IllegalStateException();
    }

    public boolean equals(Object obj) {
        int iC;
        if (this != obj) {
            if (obj instanceof b0) {
                b0 b0Var = (b0) obj;
                if (b0Var.o() == o() && b0Var.h() == h()) {
                    a0 a0Var = new a0();
                    Z z4 = new Z();
                    a0 a0Var2 = new a0();
                    Z z5 = new Z();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= o()) {
                            int i6 = 0;
                            while (true) {
                                if (i6 >= h()) {
                                    int iA = a(true);
                                    if (iA != b0Var.a(true) || (iC = c(true)) != b0Var.c(true)) {
                                        break;
                                        break;
                                    }
                                    while (iA != iC) {
                                        int iE = e(iA, 0, true);
                                        if (iE != b0Var.e(iA, 0, true)) {
                                            break;
                                        }
                                        iA = iE;
                                    }
                                } else {
                                    if (!f(i6, z4, true).equals(b0Var.f(i6, z5, true))) {
                                        break;
                                    }
                                    i6++;
                                }
                            }
                        } else {
                            if (!m(i5, a0Var, 0L).equals(b0Var.m(i5, a0Var2, 0L))) {
                                break;
                            }
                            i5++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public abstract Z f(int i5, Z z4, boolean z5);

    public Z g(Object obj, Z z4) {
        return f(b(obj), z4, true);
    }

    public abstract int h();

    public int hashCode() {
        a0 a0Var = new a0();
        Z z4 = new Z();
        int iO = o() + 217;
        for (int i5 = 0; i5 < o(); i5++) {
            iO = (iO * 31) + m(i5, a0Var, 0L).hashCode();
        }
        int iH = h() + (iO * 31);
        for (int i6 = 0; i6 < h(); i6++) {
            iH = (iH * 31) + f(i6, z4, true).hashCode();
        }
        int iA = a(true);
        while (iA != -1) {
            iH = (iH * 31) + iA;
            iA = e(iA, 0, true);
        }
        return iH;
    }

    public final Pair i(a0 a0Var, Z z4, int i5, long j3) {
        Pair pairJ = j(a0Var, z4, i5, j3, 0L);
        pairJ.getClass();
        return pairJ;
    }

    public final Pair j(a0 a0Var, Z z4, int i5, long j3, long j5) {
        L.h.r(i5, o());
        m(i5, a0Var, j5);
        if (j3 == -9223372036854775807L) {
            j3 = a0Var.f3319k;
            if (j3 == -9223372036854775807L) {
                return null;
            }
        }
        int i6 = a0Var.f3321m;
        f(i6, z4, false);
        while (i6 < a0Var.f3322n && z4.f3298e != j3) {
            int i7 = i6 + 1;
            if (f(i7, z4, false).f3298e > j3) {
                break;
            }
            i6 = i7;
        }
        f(i6, z4, true);
        long jMin = j3 - z4.f3298e;
        long j6 = z4.f3297d;
        if (j6 != -9223372036854775807L) {
            jMin = Math.min(jMin, j6 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = z4.f3295b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public int k(int i5, int i6) {
        if (i6 == 0) {
            if (i5 == a(false)) {
                return -1;
            }
            return i5 - 1;
        }
        if (i6 == 1) {
            return i5;
        }
        if (i6 == 2) {
            return i5 == a(false) ? c(false) : i5 - 1;
        }
        throw new IllegalStateException();
    }

    public abstract Object l(int i5);

    public abstract a0 m(int i5, a0 a0Var, long j3);

    public final void n(int i5, a0 a0Var) {
        m(i5, a0Var, 0L);
    }

    public abstract int o();

    public final boolean p() {
        return o() == 0;
    }
}
