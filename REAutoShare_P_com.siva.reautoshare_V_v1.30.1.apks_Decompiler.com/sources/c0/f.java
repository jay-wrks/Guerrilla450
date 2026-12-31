package c0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final float a;

    public f(float f5) {
        this.a = f5;
    }

    public final int a(int i5, int i6, X0.m mVar) {
        float f5 = (i6 - i5) / 2.0f;
        X0.m mVar2 = X0.m.f10169j;
        float f6 = this.a;
        if (mVar != mVar2) {
            f6 *= -1;
        }
        return Math.round((1 + f6) * f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && Float.compare(this.a, ((f) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return H.m(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
