package p007b2;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C f11358c = new C(0, 0);
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11359b;

    public C(long j3, long j5) {
        this.a = j3;
        this.f11359b = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C.class == obj.getClass()) {
            C c5 = (C) obj;
            if (this.a == c5.a && this.f11359b == c5.f11359b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.f11359b);
    }

    public final String toString() {
        return "[timeUs=" + this.a + ", position=" + this.f11359b + "]";
    }
}
