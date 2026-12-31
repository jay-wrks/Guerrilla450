package I0;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return this.a == ((f) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i5 = this.a;
        if (i5 == 0) {
            return "Polite";
        }
        return i5 == 1 ? "Assertive" : "Unknown";
    }
}
