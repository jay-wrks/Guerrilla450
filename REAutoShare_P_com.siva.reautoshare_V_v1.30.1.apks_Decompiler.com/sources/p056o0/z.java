package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class z extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14567c;

    public z(float f5) {
        super(3);
        this.f14567c = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z) && Float.compare(this.f14567c, ((z) obj).f14567c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14567c);
    }

    public final String toString() {
        return H.m(new StringBuilder("RelativeVerticalTo(dy="), this.f14567c, ')');
    }
}
