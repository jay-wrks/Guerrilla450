package X0;

import B0.K;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final long a;

    public /* synthetic */ a(long j3) {
        this.a = j3;
    }

    public static long a(long j3, int i5, int i6, int i7, int i8, int i9) {
        if ((i9 & 1) != 0) {
            i5 = j(j3);
        }
        if ((i9 & 2) != 0) {
            i6 = h(j3);
        }
        if ((i9 & 4) != 0) {
            i7 = i(j3);
        }
        if ((i9 & 8) != 0) {
            i8 = g(j3);
        }
        if (i6 < i5 || i8 < i7 || i5 < 0 || i7 < 0) {
            i.a("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return b.h(i5, i6, i7, i8);
    }

    public static final boolean b(long j3, long j5) {
        return j3 == j5;
    }

    public static final boolean c(long j3) {
        int i5 = (int) (3 & j3);
        int i6 = (((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1);
        return (((int) (j3 >> (i6 + 46))) & ((1 << (18 - i6)) - 1)) != 0;
    }

    public static final boolean d(long j3) {
        int i5 = (int) (3 & j3);
        return (((int) (j3 >> 33)) & ((1 << (((((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1)) + 13)) - 1)) != 0;
    }

    public static final boolean e(long j3) {
        int i5 = (int) (3 & j3);
        int i6 = (((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1);
        int i7 = (1 << (18 - i6)) - 1;
        int i8 = ((int) (j3 >> (i6 + 15))) & i7;
        int i9 = ((int) (j3 >> (i6 + 46))) & i7;
        return i8 == (i9 == 0 ? Integer.MAX_VALUE : i9 - 1);
    }

    public static final boolean f(long j3) {
        int i5 = (int) (3 & j3);
        int i6 = (1 << (((((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1)) + 13)) - 1;
        int i7 = ((int) (j3 >> 2)) & i6;
        int i8 = ((int) (j3 >> 33)) & i6;
        return i7 == (i8 == 0 ? Integer.MAX_VALUE : i8 - 1);
    }

    public static final int g(long j3) {
        int i5 = (int) (3 & j3);
        int i6 = (((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1);
        int i7 = ((int) (j3 >> (i6 + 46))) & ((1 << (18 - i6)) - 1);
        if (i7 == 0) {
            return Integer.MAX_VALUE;
        }
        return i7 - 1;
    }

    public static final int h(long j3) {
        int i5 = (int) (3 & j3);
        int i6 = (int) (j3 >> 33);
        int i7 = i6 & ((1 << (((((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1)) + 13)) - 1);
        if (i7 == 0) {
            return Integer.MAX_VALUE;
        }
        return i7 - 1;
    }

    public static final int i(long j3) {
        int i5 = (int) (3 & j3);
        int i6 = (((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1);
        return ((int) (j3 >> (i6 + 15))) & ((1 << (18 - i6)) - 1);
    }

    public static final int j(long j3) {
        int i5 = (int) (3 & j3);
        return ((int) (j3 >> 2)) & ((1 << (((((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1)) + 13)) - 1);
    }

    public static String k(long j3) {
        int iH = h(j3);
        String strValueOf = iH == Integer.MAX_VALUE ? "Infinity" : String.valueOf(iH);
        int iG = g(j3);
        String strValueOf2 = iG != Integer.MAX_VALUE ? String.valueOf(iG) : "Infinity";
        StringBuilder sb = new StringBuilder("Constraints(minWidth = ");
        sb.append(j(j3));
        sb.append(", maxWidth = ");
        sb.append(strValueOf);
        sb.append(", minHeight = ");
        sb.append(i(j3));
        sb.append(", maxHeight = ");
        return K.k(sb, strValueOf2, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.a == ((a) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return k(this.a);
    }
}
