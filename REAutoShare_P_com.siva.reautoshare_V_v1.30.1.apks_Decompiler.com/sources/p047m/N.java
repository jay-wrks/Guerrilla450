package p047m;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13604c;

    public N(long j3, float f5, float f6) {
        this.a = f5;
        this.f13603b = f6;
        this.f13604c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n5 = (N) obj;
        return Float.compare(this.a, n5.a) == 0 && Float.compare(this.f13603b, n5.f13603b) == 0 && this.f13604c == n5.f13604c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f13604c) + H.c(this.f13603b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.a + ", distance=" + this.f13603b + ", duration=" + this.f13604c + ')';
    }
}
