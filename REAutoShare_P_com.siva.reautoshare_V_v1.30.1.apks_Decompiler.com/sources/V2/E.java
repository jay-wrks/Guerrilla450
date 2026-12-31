package V2;

/* JADX INFO: loaded from: classes.dex */
public final class E extends F {
    @Override // V2.F
    public final void b(StringBuilder sb) {
        sb.append('(');
        sb.append(this.f9856j);
    }

    @Override // V2.F
    public final void c(StringBuilder sb) {
        sb.append(this.f9856j);
        sb.append(']');
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Comparable, java.lang.Object] */
    @Override // V2.F
    public final boolean e(Comparable comparable) {
        int i5 = l0.f9929l;
        return this.f9856j.compareTo(comparable) < 0;
    }

    @Override // V2.F
    public final int hashCode() {
        return ~this.f9856j.hashCode();
    }

    public final String toString() {
        return "/" + this.f9856j + "\\";
    }
}
