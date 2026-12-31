package H;

/* JADX INFO: renamed from: H.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0352o {
    public final W0.j a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3992c;

    public C0352o(W0.j jVar, int i5, long j3) {
        this.a = jVar;
        this.f3991b = i5;
        this.f3992c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0352o)) {
            return false;
        }
        C0352o c0352o = (C0352o) obj;
        return this.a == c0352o.a && this.f3991b == c0352o.f3991b && this.f3992c == c0352o.f3992c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3992c) + U1.H.d(this.f3991b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.a + ", offset=" + this.f3991b + ", selectableId=" + this.f3992c + ')';
    }
}
