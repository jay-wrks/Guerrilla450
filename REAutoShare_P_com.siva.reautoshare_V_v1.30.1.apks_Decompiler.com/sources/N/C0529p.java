package N;

import p038j0.C1252p;

/* JADX INFO: renamed from: N.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0529p {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7289c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7290d;

    public C0529p(long j3, long j5, long j6, long j7) {
        this.a = j3;
        this.f7288b = j5;
        this.f7289c = j6;
        this.f7290d = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0529p)) {
            return false;
        }
        C0529p c0529p = (C0529p) obj;
        return C1252p.d(this.a, c0529p.a) && C1252p.d(this.f7288b, c0529p.f7288b) && C1252p.d(this.f7289c, c0529p.f7289c) && C1252p.d(this.f7290d, c0529p.f7290d);
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return Long.hashCode(this.f7290d) + U1.H.e(U1.H.e(Long.hashCode(this.a) * 31, 31, this.f7288b), 31, this.f7289c);
    }
}
