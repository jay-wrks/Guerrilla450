package N;

import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class Z0 {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6891b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f6893d;

    public Z0(long j3, long j5, long j6, long j7) {
        this.a = j3;
        this.f6891b = j5;
        this.f6892c = j6;
        this.f6893d = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Z0)) {
            return false;
        }
        Z0 z4 = (Z0) obj;
        return C1252p.d(this.a, z4.a) && C1252p.d(this.f6891b, z4.f6891b) && C1252p.d(this.f6892c, z4.f6892c) && C1252p.d(this.f6893d, z4.f6893d);
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return Long.hashCode(this.f6893d) + U1.H.e(U1.H.e(Long.hashCode(this.a) * 31, 31, this.f6891b), 31, this.f6892c);
    }
}
