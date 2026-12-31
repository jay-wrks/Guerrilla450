package N;

/* JADX INFO: loaded from: classes.dex */
public final class U0 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof U0) {
            return this.a == ((U0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i5 = this.a;
        if (i5 == 0) {
            return "Picker";
        }
        return i5 == 1 ? "Input" : "Unknown";
    }
}
