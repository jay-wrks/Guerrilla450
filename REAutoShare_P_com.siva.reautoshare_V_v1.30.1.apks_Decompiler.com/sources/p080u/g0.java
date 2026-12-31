package p080u;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {
    public float a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15740b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1482x f15741c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g0)) {
            return false;
        }
        g0 g0Var = (g0) obj;
        return Float.compare(this.a, g0Var.a) == 0 && this.f15740b == g0Var.f15740b && l.a(this.f15741c, g0Var.f15741c);
    }

    public final int hashCode() {
        int iF = H.f(Float.hashCode(this.a) * 31, 31, this.f15740b);
        C1482x c1482x = this.f15741c;
        return (iF + (c1482x == null ? 0 : c1482x.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.f15740b + ", crossAxisAlignment=" + this.f15741c + ", flowLayoutData=null)";
    }
}
