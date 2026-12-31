package N;

import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class D2 {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6347b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6348c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f6349d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f6350e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f6351f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f6352g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f6353h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f6354i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f6355j;

    public D2(long j3, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13) {
        this.a = j3;
        this.f6347b = j5;
        this.f6348c = j6;
        this.f6349d = j7;
        this.f6350e = j8;
        this.f6351f = j9;
        this.f6352g = j10;
        this.f6353h = j11;
        this.f6354i = j12;
        this.f6355j = j13;
    }

    public final long a(boolean z4, boolean z5) {
        if (z4) {
            return z5 ? this.f6347b : this.f6349d;
        }
        return z5 ? this.f6352g : this.f6354i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof D2)) {
            return false;
        }
        D2 d5 = (D2) obj;
        return C1252p.d(this.a, d5.a) && C1252p.d(this.f6347b, d5.f6347b) && C1252p.d(this.f6348c, d5.f6348c) && C1252p.d(this.f6349d, d5.f6349d) && C1252p.d(this.f6350e, d5.f6350e) && C1252p.d(this.f6351f, d5.f6351f) && C1252p.d(this.f6352g, d5.f6352g) && C1252p.d(this.f6353h, d5.f6353h) && C1252p.d(this.f6354i, d5.f6354i) && C1252p.d(this.f6355j, d5.f6355j);
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return Long.hashCode(this.f6355j) + U1.H.e(U1.H.e(U1.H.e(U1.H.e(U1.H.e(U1.H.e(U1.H.e(U1.H.e(Long.hashCode(this.a) * 31, 31, this.f6347b), 31, this.f6348c), 31, this.f6349d), 31, this.f6350e), 31, this.f6351f), 31, this.f6352g), 31, this.f6353h), 31, this.f6354i);
    }
}
