package W0;

/* JADX INFO: loaded from: classes.dex */
public final class m {
    public final int a;

    public static String a(int i5) {
        if (i5 == 1) {
            return "Ltr";
        }
        if (i5 == 2) {
            return "Rtl";
        }
        if (i5 == 3) {
            return "Content";
        }
        if (i5 == 4) {
            return "ContentOrLtr";
        }
        if (i5 == 5) {
            return "ContentOrRtl";
        }
        return i5 == Integer.MIN_VALUE ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.a == ((m) obj).a;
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
