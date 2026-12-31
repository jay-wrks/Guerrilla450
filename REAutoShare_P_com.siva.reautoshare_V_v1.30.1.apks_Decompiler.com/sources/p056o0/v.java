package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class v extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14555c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14556d;

    public v(float f5, float f6) {
        super(3);
        this.f14555c = f5;
        this.f14556d = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return Float.compare(this.f14555c, vVar.f14555c) == 0 && Float.compare(this.f14556d, vVar.f14556d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14556d) + (Float.hashCode(this.f14555c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeMoveTo(dx=");
        sb.append(this.f14555c);
        sb.append(", dy=");
        return H.m(sb, this.f14556d, ')');
    }
}
