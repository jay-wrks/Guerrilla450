package P0;

/* JADX INFO: loaded from: classes.dex */
public final class q {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof q) {
            return this.a == ((q) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i5 = this.a;
        if (i5 == 0) {
            return "Normal";
        }
        return i5 == 1 ? "Italic" : "Invalid";
    }
}
