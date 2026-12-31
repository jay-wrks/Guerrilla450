package p047m;

import U1.H;

/* JADX INFO: renamed from: m.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1279a {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13628b;

    public C1279a(float f5, float f6) {
        this.a = f5;
        this.f13628b = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1279a)) {
            return false;
        }
        C1279a c1279a = (C1279a) obj;
        return Float.compare(this.a, c1279a.a) == 0 && Float.compare(this.f13628b, c1279a.f13628b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13628b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlingResult(distanceCoefficient=");
        sb.append(this.a);
        sb.append(", velocityCoefficient=");
        return H.m(sb, this.f13628b, ')');
    }
}
