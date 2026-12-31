package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class t extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14552c;

    public t(float f5) {
        super(3);
        this.f14552c = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && Float.compare(this.f14552c, ((t) obj).f14552c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14552c);
    }

    public final String toString() {
        return H.m(new StringBuilder("RelativeHorizontalTo(dx="), this.f14552c, ')');
    }
}
