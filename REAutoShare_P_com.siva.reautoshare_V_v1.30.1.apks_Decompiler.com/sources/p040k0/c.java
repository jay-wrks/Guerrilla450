package p040k0;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13400c;

    public c(String str, int i5, long j3) {
        this.a = str;
        this.f13399b = j3;
        this.f13400c = i5;
        if (str.length() == 0) {
            throw new IllegalArgumentException("The name of a color space cannot be null and must contain at least 1 character");
        }
        if (i5 < -1 || i5 > 63) {
            throw new IllegalArgumentException("The id must be between -1 and 63");
        }
    }

    public abstract float a(int i5);

    public abstract float b(int i5);

    public boolean c() {
        return false;
    }

    public abstract long d(float f5, float f6, float f7);

    public abstract float e(float f5, float f6, float f7);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f13400c == cVar.f13400c && l.a(this.a, cVar.a)) {
            return b.a(this.f13399b, cVar.f13399b);
        }
        return false;
    }

    public abstract long f(float f5, float f6, float f7, float f8, c cVar);

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i5 = b.f13398e;
        return H.e(iHashCode, 31, this.f13399b) + this.f13400c;
    }

    public final String toString() {
        return this.a + " (id=" + this.f13400c + ", model=" + ((Object) b.b(this.f13399b)) + ')';
    }
}
