package H;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public final D.X a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3854b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC0362z f3855c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f3856d;

    public A(D.X x2, long j3, EnumC0362z enumC0362z, boolean z4) {
        this.a = x2;
        this.f3854b = j3;
        this.f3855c = enumC0362z;
        this.f3856d = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return this.a == a.a && p035i0.c.c(this.f3854b, a.f3854b) && this.f3855c == a.f3855c && this.f3856d == a.f3856d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f3856d) + ((this.f3855c.hashCode() + U1.H.e(this.a.hashCode() * 31, 31, this.f3854b)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + ((Object) p035i0.c.j(this.f3854b)) + ", anchor=" + this.f3855c + ", visible=" + this.f3856d + ')';
    }
}
