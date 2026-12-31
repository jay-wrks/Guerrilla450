package A0;

/* JADX INFO: renamed from: A0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0049q {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f384b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f385c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f386d;

    public C0049q(float f5, float f6, float f7, float f8) {
        this.a = f5;
        this.f384b = f6;
        this.f385c = f7;
        this.f386d = f8;
        if (f5 < 0.0f) {
            p093x0.a.a("Left must be non-negative");
        }
        if (f6 < 0.0f) {
            p093x0.a.a("Top must be non-negative");
        }
        if (f7 < 0.0f) {
            p093x0.a.a("Right must be non-negative");
        }
        if (f8 >= 0.0f) {
            return;
        }
        p093x0.a.a("Bottom must be non-negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0049q)) {
            return false;
        }
        C0049q c0049q = (C0049q) obj;
        return X0.f.a(this.a, c0049q.a) && X0.f.a(this.f384b, c0049q.f384b) && X0.f.a(this.f385c, c0049q.f385c) && X0.f.a(this.f386d, c0049q.f386d);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + U1.H.c(this.f386d, U1.H.c(this.f385c, U1.H.c(this.f384b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + ((Object) X0.f.b(this.a)) + ", top=" + ((Object) X0.f.b(this.f384b)) + ", end=" + ((Object) X0.f.b(this.f385c)) + ", bottom=" + ((Object) X0.f.b(this.f386d)) + ", isLayoutDirectionAware=true)";
    }
}
