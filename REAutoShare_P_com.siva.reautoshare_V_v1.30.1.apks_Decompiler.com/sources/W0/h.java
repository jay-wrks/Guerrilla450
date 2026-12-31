package W0;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.a == ((h) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i5 = this.a;
        if (i5 == 1) {
            return "LineHeightStyle.Trim.FirstLineTop";
        }
        if (i5 == 16) {
            return "LineHeightStyle.Trim.LastLineBottom";
        }
        if (i5 == 17) {
            return "LineHeightStyle.Trim.Both";
        }
        return i5 == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }
}
