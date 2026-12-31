package N;

/* JADX INFO: renamed from: N.t2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0547t2 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f7379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7380c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7381d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7382e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f7383f;

    public C0547t2(float f5, float f6, float f7, float f8, float f9, float f10) {
        this.a = f5;
        this.f7379b = f6;
        this.f7380c = f7;
        this.f7381d = f8;
        this.f7382e = f9;
        this.f7383f = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0547t2)) {
            return false;
        }
        C0547t2 c0547t2 = (C0547t2) obj;
        return X0.f.a(this.a, c0547t2.a) && X0.f.a(this.f7379b, c0547t2.f7379b) && X0.f.a(this.f7380c, c0547t2.f7380c) && X0.f.a(this.f7381d, c0547t2.f7381d) && X0.f.a(this.f7383f, c0547t2.f7383f);
    }

    public final int hashCode() {
        return Float.hashCode(this.f7383f) + U1.H.c(this.f7381d, U1.H.c(this.f7380c, U1.H.c(this.f7379b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }
}
