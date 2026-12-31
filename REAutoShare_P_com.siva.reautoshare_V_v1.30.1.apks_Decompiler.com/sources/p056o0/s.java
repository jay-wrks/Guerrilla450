package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class s extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14546c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14547d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14548e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14549f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f14550g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f14551h;

    public s(float f5, float f6, float f7, float f8, float f9, float f10) {
        super(2);
        this.f14546c = f5;
        this.f14547d = f6;
        this.f14548e = f7;
        this.f14549f = f8;
        this.f14550g = f9;
        this.f14551h = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return Float.compare(this.f14546c, sVar.f14546c) == 0 && Float.compare(this.f14547d, sVar.f14547d) == 0 && Float.compare(this.f14548e, sVar.f14548e) == 0 && Float.compare(this.f14549f, sVar.f14549f) == 0 && Float.compare(this.f14550g, sVar.f14550g) == 0 && Float.compare(this.f14551h, sVar.f14551h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14551h) + H.c(this.f14550g, H.c(this.f14549f, H.c(this.f14548e, H.c(this.f14547d, Float.hashCode(this.f14546c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeCurveTo(dx1=");
        sb.append(this.f14546c);
        sb.append(", dy1=");
        sb.append(this.f14547d);
        sb.append(", dx2=");
        sb.append(this.f14548e);
        sb.append(", dy2=");
        sb.append(this.f14549f);
        sb.append(", dx3=");
        sb.append(this.f14550g);
        sb.append(", dy3=");
        return H.m(sb, this.f14551h, ')');
    }
}
