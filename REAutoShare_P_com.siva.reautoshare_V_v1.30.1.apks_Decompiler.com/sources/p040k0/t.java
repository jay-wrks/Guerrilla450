package p040k0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class t {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13470b;

    public t(float f5, float f6) {
        this.a = f5;
        this.f13470b = f6;
    }

    public final float[] a() {
        float f5 = this.a;
        float f6 = this.f13470b;
        return new float[]{f5 / f6, 1.0f, ((1.0f - f5) - f6) / f6};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return Float.compare(this.a, tVar.a) == 0 && Float.compare(this.f13470b, tVar.f13470b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13470b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WhitePoint(x=");
        sb.append(this.a);
        sb.append(", y=");
        return H.m(sb, this.f13470b, ')');
    }
}
