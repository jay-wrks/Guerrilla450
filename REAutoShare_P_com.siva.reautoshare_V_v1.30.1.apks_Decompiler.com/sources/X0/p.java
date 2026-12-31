package X0;

/* JADX INFO: loaded from: classes.dex */
public final class p {
    public final long a;

    public static final boolean a(long j3, long j5) {
        return j3 == j5;
    }

    public static String b(long j3) {
        if (a(j3, 0L)) {
            return "Unspecified";
        }
        if (a(j3, 4294967296L)) {
            return "Sp";
        }
        return a(j3, 8589934592L) ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p) {
            return this.a == ((p) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
