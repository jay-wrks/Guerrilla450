package p007b2;

/* JADX INFO: renamed from: b2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0847k implements B {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11442b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11443c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f11444d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f11445e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f11446f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f11447g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f11448h;

    public C0847k(long j3, long j5, int i5, int i6, boolean z4, boolean z5) {
        this.a = j3;
        this.f11442b = j5;
        this.f11443c = i6 == -1 ? 1 : i6;
        this.f11445e = i5;
        this.f11447g = z4;
        this.f11448h = z5;
        if (j3 == -1) {
            this.f11444d = -1L;
            this.f11446f = -9223372036854775807L;
        } else {
            long j6 = j3 - j5;
            this.f11444d = j6;
            this.f11446f = (Math.max(0L, j6) * 8000000) / ((long) i5);
        }
    }

    @Override // p007b2.B
    public final boolean a() {
        return this.f11444d != -1 || this.f11447g;
    }

    @Override // p007b2.B
    public A d(long j3) {
        long j5 = this.f11444d;
        long j6 = this.f11442b;
        if (j5 == -1 && !this.f11447g) {
            C c5 = new C(0L, j6);
            return new A(c5, c5);
        }
        int i5 = this.f11445e;
        long j7 = this.f11443c;
        long jMin = (((((long) i5) * j3) / 8000000) / j7) * j7;
        if (j5 != -1) {
            jMin = Math.min(jMin, j5 - j7);
        }
        long jMax = Math.max(jMin, 0L) + j6;
        long jMax2 = (Math.max(0L, jMax - j6) * 8000000) / ((long) i5);
        C c6 = new C(jMax2, jMax);
        if (j5 != -1 && jMax2 < j3) {
            long j8 = jMax + j7;
            if (j8 < this.a) {
                return new A(c6, new C((Math.max(0L, j8 - j6) * 8000000) / ((long) i5), j8));
            }
        }
        return new A(c6, c6);
    }

    @Override // p007b2.B
    public long f() {
        return this.f11446f;
    }

    @Override // p007b2.B
    public final boolean g() {
        return this.f11448h;
    }
}
