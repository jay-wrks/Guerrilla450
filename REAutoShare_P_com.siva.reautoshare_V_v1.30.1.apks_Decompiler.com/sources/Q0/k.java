package Q0;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public final int a;

    public static String a(int i5) {
        if (i5 == -1) {
            return "Unspecified";
        }
        if (i5 == 0) {
            return "None";
        }
        if (i5 == 1) {
            return "Characters";
        }
        if (i5 == 2) {
            return "Words";
        }
        return i5 == 3 ? "Sentences" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return this.a == ((k) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
