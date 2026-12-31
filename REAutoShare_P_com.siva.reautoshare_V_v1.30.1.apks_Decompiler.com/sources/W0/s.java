package W0;

/* JADX INFO: loaded from: classes.dex */
public final class s {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            return this.a == ((s) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i5 = this.a;
        if (i5 == 1) {
            return "Linearity.Linear";
        }
        if (i5 == 2) {
            return "Linearity.FontHinting";
        }
        return i5 == 3 ? "Linearity.None" : "Invalid";
    }
}
