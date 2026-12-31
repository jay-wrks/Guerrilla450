package p056o0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class n extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14527c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14528d;

    public n(float f5, float f6) {
        super(3);
        this.f14527c = f5;
        this.f14528d = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Float.compare(this.f14527c, nVar.f14527c) == 0 && Float.compare(this.f14528d, nVar.f14528d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14528d) + (Float.hashCode(this.f14527c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveTo(x=");
        sb.append(this.f14527c);
        sb.append(", y=");
        return H.m(sb, this.f14528d, ')');
    }
}
