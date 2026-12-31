package H;

/* JADX INFO: renamed from: H.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0353p {
    public final C0352o a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0352o f3993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3994c;

    public C0353p(C0352o c0352o, C0352o c0352o2, boolean z4) {
        this.a = c0352o;
        this.f3993b = c0352o2;
        this.f3994c = z4;
    }

    public static C0353p a(C0353p c0353p, C0352o c0352o, C0352o c0352o2, boolean z4, int i5) {
        if ((i5 & 1) != 0) {
            c0352o = c0353p.a;
        }
        if ((i5 & 2) != 0) {
            c0352o2 = c0353p.f3993b;
        }
        c0353p.getClass();
        return new C0353p(c0352o, c0352o2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0353p)) {
            return false;
        }
        C0353p c0353p = (C0353p) obj;
        return U3.l.a(this.a, c0353p.a) && U3.l.a(this.f3993b, c0353p.f3993b) && this.f3994c == c0353p.f3994c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f3994c) + ((this.f3993b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.a + ", end=" + this.f3993b + ", handlesCrossed=" + this.f3994c + ')';
    }
}
