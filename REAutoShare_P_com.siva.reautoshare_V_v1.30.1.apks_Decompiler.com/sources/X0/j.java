package X0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public final long a;

    public /* synthetic */ j(long j3) {
        this.a = j3;
    }

    public static long a(int i5, int i6, int i7, long j3) {
        if ((i7 & 1) != 0) {
            i5 = (int) (j3 >> 32);
        }
        if ((i7 & 2) != 0) {
            i6 = (int) (j3 & 4294967295L);
        }
        return (((long) i6) & 4294967295L) | (((long) i5) << 32);
    }

    public static final boolean b(long j3, long j5) {
        return j3 == j5;
    }

    public static final long c(long j3, long j5) {
        return (((long) (((int) (j3 >> 32)) - ((int) (j5 >> 32)))) << 32) | (((long) (((int) (j3 & 4294967295L)) - ((int) (j5 & 4294967295L)))) & 4294967295L);
    }

    public static final long d(long j3, long j5) {
        return (((long) (((int) (j3 >> 32)) + ((int) (j5 >> 32)))) << 32) | (((long) (((int) (j3 & 4294967295L)) + ((int) (j5 & 4294967295L)))) & 4294967295L);
    }

    public static String e(long j3) {
        StringBuilder sb = new StringBuilder("(");
        sb.append((int) (j3 >> 32));
        sb.append(", ");
        return H.n(sb, (int) (j3 & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.a == ((j) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return e(this.a);
    }
}
