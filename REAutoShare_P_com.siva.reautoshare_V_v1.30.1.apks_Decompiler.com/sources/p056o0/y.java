package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class y extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14565c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14566d;

    public y(float f5, float f6) {
        super(1);
        this.f14565c = f5;
        this.f14566d = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return Float.compare(this.f14565c, yVar.f14565c) == 0 && Float.compare(this.f14566d, yVar.f14566d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14566d) + (Float.hashCode(this.f14565c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb.append(this.f14565c);
        sb.append(", dy=");
        return H.m(sb, this.f14566d, ')');
    }
}
