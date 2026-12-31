package W0;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f10032c = new r(L.f.H(0), L.f.H(0));
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f10033b;

    public r(long j3, long j5) {
        this.a = j3;
        this.f10033b = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return X0.o.a(this.a, rVar.a) && X0.o.a(this.f10033b, rVar.f10033b);
    }

    public final int hashCode() {
        X0.p[] pVarArr = X0.o.f10172b;
        return Long.hashCode(this.f10033b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) X0.o.d(this.a)) + ", restLine=" + ((Object) X0.o.d(this.f10033b)) + ')';
    }
}
