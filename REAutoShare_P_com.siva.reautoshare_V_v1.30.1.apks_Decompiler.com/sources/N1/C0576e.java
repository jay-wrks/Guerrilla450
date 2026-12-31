package N1;

/* JADX INFO: renamed from: N1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0576e {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f7783c = -9223372036854775807L;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f7784d = -9223372036854775807L;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f7786f = -9223372036854775807L;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f7787g = -9223372036854775807L;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f7790j = 0.97f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f7789i = 1.03f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f7791k = 1.0f;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f7792l = -9223372036854775807L;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f7785e = -9223372036854775807L;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f7788h = -9223372036854775807L;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f7793m = -9223372036854775807L;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f7794n = -9223372036854775807L;

    public C0576e(long j3, long j5) {
        this.a = j3;
        this.f7782b = j5;
    }

    public final void a() {
        long j3;
        long j5 = this.f7783c;
        if (j5 != -9223372036854775807L) {
            j3 = this.f7784d;
            if (j3 == -9223372036854775807L) {
                long j6 = this.f7786f;
                if (j6 != -9223372036854775807L && j5 < j6) {
                    j5 = j6;
                }
                j3 = this.f7787g;
                if (j3 == -9223372036854775807L || j5 <= j3) {
                    j3 = j5;
                }
            }
        } else {
            j3 = -9223372036854775807L;
        }
        if (this.f7785e == j3) {
            return;
        }
        this.f7785e = j3;
        this.f7788h = j3;
        this.f7793m = -9223372036854775807L;
        this.f7794n = -9223372036854775807L;
        this.f7792l = -9223372036854775807L;
    }
}
