package p055o;

import X0.f;
import p038j0.Q;

/* JADX INFO: renamed from: o.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1368v {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q f14377b;

    public C1368v(float f5, Q q3) {
        this.a = f5;
        this.f14377b = q3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1368v)) {
            return false;
        }
        C1368v c1368v = (C1368v) obj;
        return f.a(this.a, c1368v.a) && this.f14377b.equals(c1368v.f14377b);
    }

    public final int hashCode() {
        return this.f14377b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) f.b(this.a)) + ", brush=" + this.f14377b + ')';
    }
}
