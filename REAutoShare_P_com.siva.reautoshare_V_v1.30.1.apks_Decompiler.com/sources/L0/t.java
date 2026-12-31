package L0;

/* JADX INFO: loaded from: classes.dex */
public final class t {
    public final T0.d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5314c;

    public t(T0.d dVar, int i5, int i6) {
        this.a = dVar;
        this.f5313b = i5;
        this.f5314c = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.a.equals(tVar.a) && this.f5313b == tVar.f5313b && this.f5314c == tVar.f5314c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5314c) + U1.H.d(this.f5313b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.f5313b);
        sb.append(", endIndex=");
        return U1.H.n(sb, this.f5314c, ')');
    }
}
