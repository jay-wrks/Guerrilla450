package F3;

/* JADX INFO: loaded from: classes.dex */
public final class z {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3616b;

    public z(int i5, Object obj) {
        this.a = i5;
        this.f3616b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.a == zVar.a && U3.l.a(this.f3616b, zVar.f3616b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Object obj = this.f3616b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "IndexedValue(index=" + this.a + ", value=" + this.f3616b + ')';
    }
}
