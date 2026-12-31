package X0;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Comparable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f10164j;

    public static final boolean a(float f5, float f6) {
        return Float.compare(f5, f6) == 0;
    }

    public static String b(float f5) {
        if (Float.isNaN(f5)) {
            return "Dp.Unspecified";
        }
        return f5 + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Float.compare(this.f10164j, ((f) obj).f10164j);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return Float.compare(this.f10164j, ((f) obj).f10164j) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f10164j);
    }

    public final String toString() {
        return b(this.f10164j);
    }
}
