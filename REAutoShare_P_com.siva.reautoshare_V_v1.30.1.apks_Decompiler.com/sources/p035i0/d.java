package p035i0;

import U1.H;
import h4.j;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d f12867e = new d(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f12868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f12869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f12870d;

    public d(float f5, float f6, float f7, float f8) {
        this.a = f5;
        this.f12868b = f6;
        this.f12869c = f7;
        this.f12870d = f8;
    }

    public final boolean a(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        return (fIntBitsToFloat >= this.a) & (fIntBitsToFloat < this.f12869c) & (fIntBitsToFloat2 >= this.f12868b) & (fIntBitsToFloat2 < this.f12870d);
    }

    public final long b() {
        float f5 = this.f12869c;
        float f6 = this.a;
        float f7 = ((f5 - f6) / 2.0f) + f6;
        float f8 = this.f12870d;
        float f9 = this.f12868b;
        return (((long) Float.floatToRawIntBits(((f8 - f9) / 2.0f) + f9)) & 4294967295L) | (Float.floatToRawIntBits(f7) << 32);
    }

    public final long c() {
        float f5 = this.f12869c - this.a;
        return (((long) Float.floatToRawIntBits(this.f12870d - this.f12868b)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
    }

    public final long d() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.f12868b)) & 4294967295L);
    }

    public final d e(float f5) {
        return new d(this.a - f5, this.f12868b - f5, this.f12869c + f5, this.f12870d + f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.a, dVar.a) == 0 && Float.compare(this.f12868b, dVar.f12868b) == 0 && Float.compare(this.f12869c, dVar.f12869c) == 0 && Float.compare(this.f12870d, dVar.f12870d) == 0;
    }

    public final d f(d dVar) {
        return new d(Math.max(this.a, dVar.a), Math.max(this.f12868b, dVar.f12868b), Math.min(this.f12869c, dVar.f12869c), Math.min(this.f12870d, dVar.f12870d));
    }

    public final boolean g() {
        return (this.a >= this.f12869c) | (this.f12868b >= this.f12870d);
    }

    public final boolean h(d dVar) {
        return (this.a < dVar.f12869c) & (dVar.a < this.f12869c) & (this.f12868b < dVar.f12870d) & (dVar.f12868b < this.f12870d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f12870d) + H.c(this.f12869c, H.c(this.f12868b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final d i(float f5, float f6) {
        return new d(this.a + f5, this.f12868b + f6, this.f12869c + f5, this.f12870d + f6);
    }

    public final d j(long j3) {
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        return new d(Float.intBitsToFloat(i5) + this.a, Float.intBitsToFloat(i6) + this.f12868b, Float.intBitsToFloat(i5) + this.f12869c, Float.intBitsToFloat(i6) + this.f12870d);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + j.s(this.a) + ", " + j.s(this.f12868b) + ", " + j.s(this.f12869c) + ", " + j.s(this.f12870d) + ')';
    }
}
