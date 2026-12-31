package L0;

/* JADX INFO: loaded from: classes.dex */
public final class z {
    public final y a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f5325b;

    public z(y yVar, x xVar) {
        this.a = yVar;
        this.f5325b = xVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return U3.l.a(this.f5325b, zVar.f5325b) && U3.l.a(this.a, zVar.a);
    }

    public final int hashCode() {
        y yVar = this.a;
        int iHashCode = (yVar != null ? yVar.hashCode() : 0) * 31;
        x xVar = this.f5325b;
        return iHashCode + (xVar != null ? xVar.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.f5325b + ')';
    }
}
