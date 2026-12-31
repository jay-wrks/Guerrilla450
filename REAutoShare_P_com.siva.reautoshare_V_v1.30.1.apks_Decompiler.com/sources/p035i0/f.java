package p035i0;

import h4.j;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final long a;

    public /* synthetic */ f(long j3) {
        this.a = j3;
    }

    public static final boolean a(long j3, long j5) {
        return j3 == j5;
    }

    public static final float b(long j3) {
        return Float.intBitsToFloat((int) (j3 & 4294967295L));
    }

    public static final float c(long j3) {
        return Math.min(Float.intBitsToFloat((int) ((j3 >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j3 & 2147483647L)));
    }

    public static final float d(long j3) {
        return Float.intBitsToFloat((int) (j3 >> 32));
    }

    public static final boolean e(long j3) {
        long j5 = (~((((-9223372034707292160L) & j3) >>> 31) * ((long) (-1)))) & j3;
        return (((j5 & 4294967295L) & (j5 >>> 32)) == 0) | (j3 == 9205357640488583168L);
    }

    public static String f(long j3) {
        if (j3 == 9205357640488583168L) {
            return "Size.Unspecified";
        }
        return "Size(" + j.s(Float.intBitsToFloat((int) (j3 >> 32))) + ", " + j.s(Float.intBitsToFloat((int) (j3 & 4294967295L))) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return this.a == ((f) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return f(this.a);
    }
}
