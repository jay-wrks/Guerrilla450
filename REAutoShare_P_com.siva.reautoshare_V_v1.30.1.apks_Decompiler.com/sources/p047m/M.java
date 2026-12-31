package p047m;

import U3.l;
import p050n.A;

/* JADX INFO: loaded from: classes.dex */
public final class M {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f13602b;

    public M(float f5, A a) {
        this.a = f5;
        this.f13602b = a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m3 = (M) obj;
        return Float.compare(this.a, m3.a) == 0 && l.a(this.f13602b, m3.f13602b);
    }

    public final int hashCode() {
        return this.f13602b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Fade(alpha=" + this.a + ", animationSpec=" + this.f13602b + ')';
    }
}
