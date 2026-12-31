package p080u;

import U1.H;
import X0.f;
import X0.m;
import p084v.a;

/* JADX INFO: loaded from: classes.dex */
public final class d0 implements c0 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f15732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f15733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f15734d;

    public d0(float f5, float f6, float f7, float f8) {
        this.a = f5;
        this.f15732b = f6;
        this.f15733c = f7;
        this.f15734d = f8;
        if (!((f5 >= 0.0f) & (f6 >= 0.0f) & (f7 >= 0.0f)) || !(f8 >= 0.0f)) {
            a.a("Padding must be non-negative");
        }
    }

    @Override // p080u.c0
    public final float a(m mVar) {
        return mVar == m.f10169j ? this.a : this.f15733c;
    }

    @Override // p080u.c0
    public final float b() {
        return this.f15734d;
    }

    @Override // p080u.c0
    public final float c() {
        return this.f15732b;
    }

    @Override // p080u.c0
    public final float d(m mVar) {
        return mVar == m.f10169j ? this.f15733c : this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d0)) {
            return false;
        }
        d0 d0Var = (d0) obj;
        return f.a(this.a, d0Var.a) && f.a(this.f15732b, d0Var.f15732b) && f.a(this.f15733c, d0Var.f15733c) && f.a(this.f15734d, d0Var.f15734d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f15734d) + H.c(this.f15733c, H.c(this.f15732b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) f.b(this.a)) + ", top=" + ((Object) f.b(this.f15732b)) + ", end=" + ((Object) f.b(this.f15733c)) + ", bottom=" + ((Object) f.b(this.f15734d)) + ')';
    }
}
