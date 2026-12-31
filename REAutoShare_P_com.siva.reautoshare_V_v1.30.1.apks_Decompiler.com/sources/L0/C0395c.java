package L0;

/* JADX INFO: renamed from: L0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0395c {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5245b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5246c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5247d;

    public /* synthetic */ C0395c(E e2, int i5, int i6, int i7) {
        this(e2, i5, (i7 & 4) != 0 ? Integer.MIN_VALUE : i6, "");
    }

    public final C0397e a(int i5) {
        int i6 = this.f5246c;
        if (i6 != Integer.MIN_VALUE) {
            i5 = i6;
        }
        if (!(i5 != Integer.MIN_VALUE)) {
            R0.a.b("Item.end should be set first");
        }
        return new C0397e(this.a, this.f5245b, i5, this.f5247d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0395c)) {
            return false;
        }
        C0395c c0395c = (C0395c) obj;
        return U3.l.a(this.a, c0395c.a) && this.f5245b == c0395c.f5245b && this.f5246c == c0395c.f5246c && U3.l.a(this.f5247d, c0395c.f5247d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.f5247d.hashCode() + U1.H.d(this.f5246c, U1.H.d(this.f5245b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MutableRange(item=");
        sb.append(this.a);
        sb.append(", start=");
        sb.append(this.f5245b);
        sb.append(", end=");
        sb.append(this.f5246c);
        sb.append(", tag=");
        return B0.K.k(sb, this.f5247d, ')');
    }

    public C0395c(Object obj, int i5, int i6, String str) {
        this.a = obj;
        this.f5245b = i5;
        this.f5246c = i6;
        this.f5247d = str;
    }
}
