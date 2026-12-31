package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class w extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14558d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14559e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14560f;

    public w(float f5, float f6, float f7, float f8) {
        super(1);
        this.f14557c = f5;
        this.f14558d = f6;
        this.f14559e = f7;
        this.f14560f = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return Float.compare(this.f14557c, wVar.f14557c) == 0 && Float.compare(this.f14558d, wVar.f14558d) == 0 && Float.compare(this.f14559e, wVar.f14559e) == 0 && Float.compare(this.f14560f, wVar.f14560f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14560f) + H.c(this.f14559e, H.c(this.f14558d, Float.hashCode(this.f14557c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeQuadTo(dx1=");
        sb.append(this.f14557c);
        sb.append(", dy1=");
        sb.append(this.f14558d);
        sb.append(", dx2=");
        sb.append(this.f14559e);
        sb.append(", dy2=");
        return H.m(sb, this.f14560f, ')');
    }
}
