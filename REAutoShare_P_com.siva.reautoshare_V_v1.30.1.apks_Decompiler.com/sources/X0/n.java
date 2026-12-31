package X0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class n implements Y0.a {
    public final float a;

    public n(float f5) {
        this.a = f5;
    }

    @Override // Y0.a
    public final float a(float f5) {
        return f5 / this.a;
    }

    @Override // Y0.a
    public final float b(float f5) {
        return f5 * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && Float.compare(this.a, ((n) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return H.m(new StringBuilder("LinearFontScaleConverter(fontScale="), this.a, ')');
    }
}
