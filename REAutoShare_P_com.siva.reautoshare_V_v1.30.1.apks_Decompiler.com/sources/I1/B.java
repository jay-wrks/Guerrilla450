package I1;

/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B f4292c = new B(-1, -1);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4293b;

    static {
        new B(0, 0);
        P.A(0);
        P.A(1);
    }

    public B(int i5, int i6) {
        L.h.p((i5 == -1 || i5 >= 0) && (i6 == -1 || i6 >= 0));
        this.a = i5;
        this.f4293b = i6;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof B) {
            B b5 = (B) obj;
            if (this.a == b5.a && this.f4293b == b5.f4293b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = this.a;
        int i6 = i5 << 16;
        return this.f4293b ^ ((i5 >>> 16) | i6);
    }

    public final String toString() {
        return this.a + "x" + this.f4293b;
    }
}
