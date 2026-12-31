package p069r0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.a == ((a) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i5 = this.a;
        if (i5 == 1) {
            return "Touch";
        }
        return i5 == 2 ? "Keyboard" : "Error";
    }
}
