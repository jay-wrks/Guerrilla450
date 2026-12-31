package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class o extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14530d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14531e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14532f;

    public o(float f5, float f6, float f7, float f8) {
        super(1);
        this.f14529c = f5;
        this.f14530d = f6;
        this.f14531e = f7;
        this.f14532f = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Float.compare(this.f14529c, oVar.f14529c) == 0 && Float.compare(this.f14530d, oVar.f14530d) == 0 && Float.compare(this.f14531e, oVar.f14531e) == 0 && Float.compare(this.f14532f, oVar.f14532f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14532f) + H.c(this.f14531e, H.c(this.f14530d, Float.hashCode(this.f14529c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuadTo(x1=");
        sb.append(this.f14529c);
        sb.append(", y1=");
        sb.append(this.f14530d);
        sb.append(", x2=");
        sb.append(this.f14531e);
        sb.append(", y2=");
        return H.m(sb, this.f14532f, ')');
    }
}
