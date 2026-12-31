package F1;

/* JADX INFO: loaded from: classes.dex */
public final class D {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f3207d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f3208e;

    static {
        new C().a();
        I1.P.A(0);
        I1.P.A(1);
        I1.P.A(2);
        I1.P.A(3);
        I1.P.A(4);
    }

    public D(C c5) {
        long j3 = c5.a;
        long j5 = c5.f3201b;
        long j6 = c5.f3202c;
        float f5 = c5.f3203d;
        float f6 = c5.f3204e;
        this.a = j3;
        this.f3205b = j5;
        this.f3206c = j6;
        this.f3207d = f5;
        this.f3208e = f6;
    }

    public final C a() {
        C c5 = new C();
        c5.a = this.a;
        c5.f3201b = this.f3205b;
        c5.f3202c = this.f3206c;
        c5.f3203d = this.f3207d;
        c5.f3204e = this.f3208e;
        return c5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d5 = (D) obj;
        return this.a == d5.a && this.f3205b == d5.f3205b && this.f3206c == d5.f3206c && this.f3207d == d5.f3207d && this.f3208e == d5.f3208e;
    }

    public final int hashCode() {
        long j3 = this.a;
        long j5 = this.f3205b;
        int i5 = ((((int) (j3 ^ (j3 >>> 32))) * 31) + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.f3206c;
        int i6 = (i5 + ((int) ((j6 >>> 32) ^ j6))) * 31;
        float f5 = this.f3207d;
        int iFloatToIntBits = (i6 + (f5 != 0.0f ? Float.floatToIntBits(f5) : 0)) * 31;
        float f6 = this.f3208e;
        return iFloatToIntBits + (f6 != 0.0f ? Float.floatToIntBits(f6) : 0);
    }
}
