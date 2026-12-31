package W0;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final int a;

    public static String a(int i5) {
        if (i5 == 1) {
            return "Hyphens.None";
        }
        if (i5 == 2) {
            return "Hyphens.Auto";
        }
        return i5 == Integer.MIN_VALUE ? "Hyphens.Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.a == ((d) obj).a;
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
