package p008b3;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f11521b;

    public d(float f5, float f6) {
        this.a = f5;
        this.f11521b = f6;
    }

    public static float a(d dVar, d dVar2) {
        double d5 = dVar.a - dVar2.a;
        double d6 = dVar.f11521b - dVar2.f11521b;
        return (float) Math.sqrt((d6 * d6) + (d5 * d5));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            d dVar = (d) obj;
            if (this.a == dVar.a && this.f11521b == dVar.f11521b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f11521b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.a);
        sb.append(',');
        return H.m(sb, this.f11521b, ')');
    }
}
