package p007b2;

import I1.P;

/* JADX INFO: renamed from: b2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0841e {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11428c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f11429d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f11430e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f11431f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f11432g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f11433h;

    public C0841e(long j3, long j5, long j6, long j7, long j8, long j9) {
        this.a = j3;
        this.f11427b = j5;
        this.f11430e = j6;
        this.f11431f = j7;
        this.f11432g = j8;
        this.f11428c = j9;
        this.f11433h = a(j5, 0L, j6, j7, j8, j9);
    }

    public static long a(long j3, long j5, long j6, long j7, long j8, long j9) {
        if (j7 + 1 >= j8 || j5 + 1 >= j6) {
            return j7;
        }
        long j10 = (long) ((j3 - j5) * ((j8 - j7) / (j6 - j5)));
        return P.h(((j10 + j7) - j9) - (j10 / 20), j7, j8 - 1);
    }
}
