package p038j0;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof y) {
            return this.a == ((y) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i5 = this.a;
        if (i5 == 0) {
            return "Argb8888";
        }
        if (i5 == 1) {
            return "Alpha8";
        }
        if (i5 == 2) {
            return "Rgb565";
        }
        if (i5 == 3) {
            return "F16";
        }
        return i5 == 4 ? "Gpu" : "Unknown";
    }
}
