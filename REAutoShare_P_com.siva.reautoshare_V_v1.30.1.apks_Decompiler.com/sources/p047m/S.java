package p047m;

import U1.H;
import U3.l;
import p038j0.T;
import p050n.A;

/* JADX INFO: loaded from: classes.dex */
public final class S {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A f13609c;

    public S(float f5, long j3, A a) {
        this.a = f5;
        this.f13608b = j3;
        this.f13609c = a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s4 = (S) obj;
        return Float.compare(this.a, s4.a) == 0 && T.a(this.f13608b, s4.f13608b) && l.a(this.f13609c, s4.f13609c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i5 = T.f13138c;
        return this.f13609c.hashCode() + H.e(iHashCode, 31, this.f13608b);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + ((Object) T.d(this.f13608b)) + ", animationSpec=" + this.f13609c + ')';
    }
}
