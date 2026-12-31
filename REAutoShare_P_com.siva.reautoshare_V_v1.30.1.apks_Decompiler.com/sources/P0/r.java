package P0;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return this.a == ((r) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i5 = this.a;
        if (i5 == 0) {
            return "None";
        }
        if (i5 == 1) {
            return "Weight";
        }
        if (i5 == 2) {
            return "Style";
        }
        return i5 == 65535 ? "All" : "Invalid";
    }
}
