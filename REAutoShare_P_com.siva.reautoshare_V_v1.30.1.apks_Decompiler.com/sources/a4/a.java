package a4;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c {
    @Override // a4.d
    public final Comparable a() {
        return Double.valueOf(3.0d);
    }

    @Override // a4.d
    public final Comparable c() {
        return Double.valueOf(150.0d);
    }

    @Override // a4.c
    public final boolean e(Double d5) {
        double dDoubleValue = d5.doubleValue();
        return dDoubleValue >= 3.0d && dDoubleValue <= 150.0d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        ((a) obj).getClass();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a4.c
    public final boolean g(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).doubleValue() <= ((Number) comparable2).doubleValue();
    }

    public final int hashCode() {
        return Double.hashCode(150.0d) + (Double.hashCode(3.0d) * 31);
    }

    @Override // a4.d
    public final boolean isEmpty() {
        return false;
    }

    public final String toString() {
        return "3.0..150.0";
    }
}
