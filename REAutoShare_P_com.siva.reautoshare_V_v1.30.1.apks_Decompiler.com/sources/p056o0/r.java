package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class r extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14540d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14541e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f14542f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14543g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f14544h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f14545i;

    public r(float f5, float f6, float f7, boolean z4, boolean z5, float f8, float f9) {
        super(3);
        this.f14539c = f5;
        this.f14540d = f6;
        this.f14541e = f7;
        this.f14542f = z4;
        this.f14543g = z5;
        this.f14544h = f8;
        this.f14545i = f9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Float.compare(this.f14539c, rVar.f14539c) == 0 && Float.compare(this.f14540d, rVar.f14540d) == 0 && Float.compare(this.f14541e, rVar.f14541e) == 0 && this.f14542f == rVar.f14542f && this.f14543g == rVar.f14543g && Float.compare(this.f14544h, rVar.f14544h) == 0 && Float.compare(this.f14545i, rVar.f14545i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14545i) + H.c(this.f14544h, H.f(H.f(H.c(this.f14541e, H.c(this.f14540d, Float.hashCode(this.f14539c) * 31, 31), 31), 31, this.f14542f), 31, this.f14543g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb.append(this.f14539c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.f14540d);
        sb.append(", theta=");
        sb.append(this.f14541e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f14542f);
        sb.append(", isPositiveArc=");
        sb.append(this.f14543g);
        sb.append(", arcStartDx=");
        sb.append(this.f14544h);
        sb.append(", arcStartDy=");
        return H.m(sb, this.f14545i, ')');
    }
}
