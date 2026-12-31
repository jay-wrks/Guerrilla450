package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class m extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14525c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14526d;

    public m(float f5, float f6) {
        super(3);
        this.f14525c = f5;
        this.f14526d = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Float.compare(this.f14525c, mVar.f14525c) == 0 && Float.compare(this.f14526d, mVar.f14526d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14526d) + (Float.hashCode(this.f14525c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.f14525c);
        sb.append(", y=");
        return H.m(sb, this.f14526d, ')');
    }
}
