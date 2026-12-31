package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class l extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14524c;

    public l(float f5) {
        super(3);
        this.f14524c = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && Float.compare(this.f14524c, ((l) obj).f14524c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14524c);
    }

    public final String toString() {
        return H.m(new StringBuilder("HorizontalTo(x="), this.f14524c, ')');
    }
}
