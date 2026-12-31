package p056o0;

import U1.H;

/* JADX INFO: renamed from: o0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1381i extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14510c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14511d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14512e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f14513f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14514g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f14515h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f14516i;

    public C1381i(float f5, float f6, float f7, boolean z4, boolean z5, float f8, float f9) {
        super(3);
        this.f14510c = f5;
        this.f14511d = f6;
        this.f14512e = f7;
        this.f14513f = z4;
        this.f14514g = z5;
        this.f14515h = f8;
        this.f14516i = f9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1381i)) {
            return false;
        }
        C1381i c1381i = (C1381i) obj;
        return Float.compare(this.f14510c, c1381i.f14510c) == 0 && Float.compare(this.f14511d, c1381i.f14511d) == 0 && Float.compare(this.f14512e, c1381i.f14512e) == 0 && this.f14513f == c1381i.f14513f && this.f14514g == c1381i.f14514g && Float.compare(this.f14515h, c1381i.f14515h) == 0 && Float.compare(this.f14516i, c1381i.f14516i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14516i) + H.c(this.f14515h, H.f(H.f(H.c(this.f14512e, H.c(this.f14511d, Float.hashCode(this.f14510c) * 31, 31), 31), 31, this.f14513f), 31, this.f14514g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb.append(this.f14510c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.f14511d);
        sb.append(", theta=");
        sb.append(this.f14512e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f14513f);
        sb.append(", isPositiveArc=");
        sb.append(this.f14514g);
        sb.append(", arcStartX=");
        sb.append(this.f14515h);
        sb.append(", arcStartY=");
        return H.m(sb, this.f14516i, ')');
    }
}
