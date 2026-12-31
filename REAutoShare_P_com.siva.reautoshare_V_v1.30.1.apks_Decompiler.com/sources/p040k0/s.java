package p040k0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class s {
    public final double a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double f13464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f13465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f13466d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f13467e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final double f13468f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final double f13469g;

    public /* synthetic */ s(double d5, double d6, double d7, double d8, double d9) {
        this(d5, d6, d7, d8, d9, 0.0d, 0.0d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return Double.compare(this.a, sVar.a) == 0 && Double.compare(this.f13464b, sVar.f13464b) == 0 && Double.compare(this.f13465c, sVar.f13465c) == 0 && Double.compare(this.f13466d, sVar.f13466d) == 0 && Double.compare(this.f13467e, sVar.f13467e) == 0 && Double.compare(this.f13468f, sVar.f13468f) == 0 && Double.compare(this.f13469g, sVar.f13469g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f13469g) + H.b(this.f13468f, H.b(this.f13467e, H.b(this.f13466d, H.b(this.f13465c, H.b(this.f13464b, Double.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.a + ", a=" + this.f13464b + ", b=" + this.f13465c + ", c=" + this.f13466d + ", d=" + this.f13467e + ", e=" + this.f13468f + ", f=" + this.f13469g + ')';
    }

    public s(double d5, double d6, double d7, double d8, double d9, double d10, double d11) {
        this.a = d5;
        this.f13464b = d6;
        this.f13465c = d7;
        this.f13466d = d8;
        this.f13467e = d9;
        this.f13468f = d10;
        this.f13469g = d11;
        if (Double.isNaN(d6) || Double.isNaN(d7) || Double.isNaN(d8) || Double.isNaN(d9) || Double.isNaN(d10) || Double.isNaN(d11) || Double.isNaN(d5)) {
            throw new IllegalArgumentException("Parameters cannot be NaN");
        }
        if (d5 == -2.0d || d5 == -3.0d) {
            return;
        }
        if (d9 < 0.0d || d9 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d9);
        }
        if (d9 == 0.0d && (d6 == 0.0d || d5 == 0.0d)) {
            throw new IllegalArgumentException("Parameter a or g is zero, the transfer function is constant");
        }
        if (d9 >= 1.0d && d8 == 0.0d) {
            throw new IllegalArgumentException("Parameter c is zero, the transfer function is constant");
        }
        if ((d6 == 0.0d || d5 == 0.0d) && d8 == 0.0d) {
            throw new IllegalArgumentException("Parameter a or g is zero, and c is zero, the transfer function is constant");
        }
        if (d8 < 0.0d) {
            throw new IllegalArgumentException("The transfer function must be increasing");
        }
        if (d6 < 0.0d || d5 < 0.0d) {
            throw new IllegalArgumentException("The transfer function must be positive or increasing");
        }
    }
}
