package P1;

/* JADX INFO: renamed from: P1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0631h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0631h f8669d = new C0630g().a();
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8671c;

    public C0631h(C0630g c0630g) {
        this.a = c0630g.a;
        this.f8670b = c0630g.f8667b;
        this.f8671c = c0630g.f8668c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0631h.class != obj.getClass()) {
            return false;
        }
        C0631h c0631h = (C0631h) obj;
        return this.a == c0631h.a && this.f8670b == c0631h.f8670b && this.f8671c == c0631h.f8671c;
    }

    public final int hashCode() {
        return ((this.a ? 1 : 0) << 2) + ((this.f8670b ? 1 : 0) << 1) + (this.f8671c ? 1 : 0);
    }
}
