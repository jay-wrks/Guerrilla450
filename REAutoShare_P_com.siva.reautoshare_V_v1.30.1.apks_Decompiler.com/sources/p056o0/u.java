package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class u extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14553c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14554d;

    public u(float f5, float f6) {
        super(3);
        this.f14553c = f5;
        this.f14554d = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return Float.compare(this.f14553c, uVar.f14553c) == 0 && Float.compare(this.f14554d, uVar.f14554d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14554d) + (Float.hashCode(this.f14553c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeLineTo(dx=");
        sb.append(this.f14553c);
        sb.append(", dy=");
        return H.m(sb, this.f14554d, ')');
    }
}
