package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class k extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14518c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14519d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14520e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14521f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f14522g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f14523h;

    public k(float f5, float f6, float f7, float f8, float f9, float f10) {
        super(2);
        this.f14518c = f5;
        this.f14519d = f6;
        this.f14520e = f7;
        this.f14521f = f8;
        this.f14522g = f9;
        this.f14523h = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Float.compare(this.f14518c, kVar.f14518c) == 0 && Float.compare(this.f14519d, kVar.f14519d) == 0 && Float.compare(this.f14520e, kVar.f14520e) == 0 && Float.compare(this.f14521f, kVar.f14521f) == 0 && Float.compare(this.f14522g, kVar.f14522g) == 0 && Float.compare(this.f14523h, kVar.f14523h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14523h) + H.c(this.f14522g, H.c(this.f14521f, H.c(this.f14520e, H.c(this.f14519d, Float.hashCode(this.f14518c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CurveTo(x1=");
        sb.append(this.f14518c);
        sb.append(", y1=");
        sb.append(this.f14519d);
        sb.append(", x2=");
        sb.append(this.f14520e);
        sb.append(", y2=");
        sb.append(this.f14521f);
        sb.append(", x3=");
        sb.append(this.f14522g);
        sb.append(", y3=");
        return H.m(sb, this.f14523h, ')');
    }
}
