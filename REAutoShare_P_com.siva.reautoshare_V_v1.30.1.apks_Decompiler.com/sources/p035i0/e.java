package p035i0;

import U1.H;
import h4.j;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f12871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f12872c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f12873d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f12874e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f12875f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f12876g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f12877h;

    static {
        a.c(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public e(float f5, float f6, float f7, float f8, long j3, long j5, long j6, long j7) {
        this.a = f5;
        this.f12871b = f6;
        this.f12872c = f7;
        this.f12873d = f8;
        this.f12874e = j3;
        this.f12875f = j5;
        this.f12876g = j6;
        this.f12877h = j7;
    }

    public final float a() {
        return this.f12873d - this.f12871b;
    }

    public final float b() {
        return this.f12872c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Float.compare(this.a, eVar.a) == 0 && Float.compare(this.f12871b, eVar.f12871b) == 0 && Float.compare(this.f12872c, eVar.f12872c) == 0 && Float.compare(this.f12873d, eVar.f12873d) == 0 && a.k(this.f12874e, eVar.f12874e) && a.k(this.f12875f, eVar.f12875f) && a.k(this.f12876g, eVar.f12876g) && a.k(this.f12877h, eVar.f12877h);
    }

    public final int hashCode() {
        return Long.hashCode(this.f12877h) + H.e(H.e(H.e(H.c(this.f12873d, H.c(this.f12872c, H.c(this.f12871b, Float.hashCode(this.a) * 31, 31), 31), 31), 31, this.f12874e), 31, this.f12875f), 31, this.f12876g);
    }

    public final String toString() {
        String str = j.s(this.a) + ", " + j.s(this.f12871b) + ", " + j.s(this.f12872c) + ", " + j.s(this.f12873d);
        long j3 = this.f12874e;
        long j5 = this.f12875f;
        boolean zK = a.k(j3, j5);
        long j6 = this.f12876g;
        long j7 = this.f12877h;
        if (!zK || !a.k(j5, j6) || !a.k(j6, j7)) {
            return "RoundRect(rect=" + str + ", topLeft=" + ((Object) a.s(j3)) + ", topRight=" + ((Object) a.s(j5)) + ", bottomRight=" + ((Object) a.s(j6)) + ", bottomLeft=" + ((Object) a.s(j7)) + ')';
        }
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i5) == Float.intBitsToFloat(i6)) {
            return "RoundRect(rect=" + str + ", radius=" + j.s(Float.intBitsToFloat(i5)) + ')';
        }
        return "RoundRect(rect=" + str + ", x=" + j.s(Float.intBitsToFloat(i5)) + ", y=" + j.s(Float.intBitsToFloat(i6)) + ')';
    }
}
