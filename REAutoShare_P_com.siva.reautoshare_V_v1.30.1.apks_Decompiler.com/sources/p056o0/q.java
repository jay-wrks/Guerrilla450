package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class q extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14537c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14538d;

    public q(float f5, float f6) {
        super(1);
        this.f14537c = f5;
        this.f14538d = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return Float.compare(this.f14537c, qVar.f14537c) == 0 && Float.compare(this.f14538d, qVar.f14538d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14538d) + (Float.hashCode(this.f14537c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveQuadTo(x=");
        sb.append(this.f14537c);
        sb.append(", y=");
        return H.m(sb, this.f14538d, ')');
    }
}
