package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class p extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14533c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14534d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14535e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14536f;

    public p(float f5, float f6, float f7, float f8) {
        super(2);
        this.f14533c = f5;
        this.f14534d = f6;
        this.f14535e = f7;
        this.f14536f = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Float.compare(this.f14533c, pVar.f14533c) == 0 && Float.compare(this.f14534d, pVar.f14534d) == 0 && Float.compare(this.f14535e, pVar.f14535e) == 0 && Float.compare(this.f14536f, pVar.f14536f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14536f) + H.c(this.f14535e, H.c(this.f14534d, Float.hashCode(this.f14533c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveCurveTo(x1=");
        sb.append(this.f14533c);
        sb.append(", y1=");
        sb.append(this.f14534d);
        sb.append(", x2=");
        sb.append(this.f14535e);
        sb.append(", y2=");
        return H.m(sb, this.f14536f, ')');
    }
}
