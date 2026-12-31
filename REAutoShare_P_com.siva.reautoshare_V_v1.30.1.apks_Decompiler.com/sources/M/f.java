package M;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f5423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f5424c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f5425d;

    public f(float f5, float f6, float f7, float f8) {
        this.a = f5;
        this.f5423b = f6;
        this.f5424c = f7;
        this.f5425d = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.f5423b == fVar.f5423b && this.f5424c == fVar.f5424c && this.f5425d == fVar.f5425d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5425d) + H.c(this.f5424c, H.c(this.f5423b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RippleAlpha(draggedAlpha=");
        sb.append(this.a);
        sb.append(", focusedAlpha=");
        sb.append(this.f5423b);
        sb.append(", hoveredAlpha=");
        sb.append(this.f5424c);
        sb.append(", pressedAlpha=");
        return H.m(sb, this.f5425d, ')');
    }
}
