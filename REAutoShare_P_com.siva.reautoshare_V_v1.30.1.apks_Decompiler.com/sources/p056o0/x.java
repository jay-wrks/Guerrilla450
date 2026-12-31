package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class x extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14561c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14562d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14563e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14564f;

    public x(float f5, float f6, float f7, float f8) {
        super(2);
        this.f14561c = f5;
        this.f14562d = f6;
        this.f14563e = f7;
        this.f14564f = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return Float.compare(this.f14561c, xVar.f14561c) == 0 && Float.compare(this.f14562d, xVar.f14562d) == 0 && Float.compare(this.f14563e, xVar.f14563e) == 0 && Float.compare(this.f14564f, xVar.f14564f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14564f) + H.c(this.f14563e, H.c(this.f14562d, Float.hashCode(this.f14561c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb.append(this.f14561c);
        sb.append(", dy1=");
        sb.append(this.f14562d);
        sb.append(", dx2=");
        sb.append(this.f14563e);
        sb.append(", dy2=");
        return H.m(sb, this.f14564f, ')');
    }
}
