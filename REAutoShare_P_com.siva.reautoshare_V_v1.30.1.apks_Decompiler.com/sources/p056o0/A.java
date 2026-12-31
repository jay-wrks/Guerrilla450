package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class A extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14388c;

    public A(float f5) {
        super(3);
        this.f14388c = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A) && Float.compare(this.f14388c, ((A) obj).f14388c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14388c);
    }

    public final String toString() {
        return H.m(new StringBuilder("VerticalTo(y="), this.f14388c, ')');
    }
}
