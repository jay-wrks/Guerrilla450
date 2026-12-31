package I1;

/* JADX INFO: renamed from: I1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0370h {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double f4383b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4384c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f4385d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4386e;

    public C0370h(long j3, float f5, int i5) {
        L.h.p(j3 > 0);
        L.h.p(f5 > 0.0f);
        L.h.p(0 < j3);
        this.f4385d = j3;
        this.a = f5;
        this.f4384c = Math.max(Math.round((j3 / 1000000.0f) * f5), 1);
        this.f4383b = 1000000.0f / f5;
    }

    public final C0370h a() {
        return new C0370h(this.f4385d, this.a, 0);
    }

    public final boolean b() {
        return this.f4386e < this.f4384c;
    }
}
