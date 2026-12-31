package Q0;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final int a;

    public static String a(int i5) {
        if (i5 == -1) {
            return "Unspecified";
        }
        if (i5 == 0) {
            return "None";
        }
        if (i5 == 1) {
            return "Default";
        }
        if (i5 == 2) {
            return "Go";
        }
        if (i5 == 3) {
            return "Search";
        }
        if (i5 == 4) {
            return "Send";
        }
        if (i5 == 5) {
            return "Previous";
        }
        if (i5 == 6) {
            return "Next";
        }
        return i5 == 7 ? "Done" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            return this.a == ((i) obj).a;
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
