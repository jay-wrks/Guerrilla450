package p050n;

/* JADX INFO: loaded from: classes.dex */
public final class U {
    public float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f13852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f13853c;

    public final long a(long j3, float f5, float f6) {
        double dSin;
        double dCos;
        double dExp;
        double dExp2;
        float f7 = f5 - this.a;
        double d5 = j3 / 1000.0d;
        float f8 = this.f13853c;
        double d6 = ((double) f8) * ((double) f8);
        double d7 = this.f13852b;
        double d8 = ((double) (-f8)) * d7;
        if (f8 <= 1.0f) {
            if (f8 == 1.0f) {
                double d9 = f7;
                double d10 = (d7 * d9) + ((double) f6);
                double d11 = (-d7) * d5;
                double d12 = (d5 * d10) + d9;
                dSin = Math.exp(d11) * d12;
                dExp = Math.exp(d11) * d12 * (-this.f13852b);
                dExp2 = Math.exp(d11) * d10;
            } else {
                double d13 = 1;
                double dSqrt = Math.sqrt(d13 - d6) * d7;
                double d14 = f7;
                double d15 = (((-d8) * d14) + ((double) f6)) * (d13 / dSqrt);
                double d16 = dSqrt * d5;
                double d17 = d5 * d8;
                dSin = ((Math.sin(d16) * d15) + (Math.cos(d16) * d14)) * Math.exp(d17);
                dCos = (((Math.cos(d16) * dSqrt * d15) + (Math.sin(d16) * (-dSqrt) * d14)) * Math.exp(d17)) + (d8 * dSin);
            }
            return (((long) Float.floatToRawIntBits((float) dCos)) & 4294967295L) | (Float.floatToRawIntBits((float) (dSin + ((double) this.a))) << 32);
        }
        double dSqrt2 = Math.sqrt(d6 - ((double) 1)) * d7;
        double d18 = d8 + dSqrt2;
        double d19 = d8 - dSqrt2;
        double d20 = f7;
        double d21 = ((d19 * d20) - ((double) f6)) / (d19 - d18);
        double d22 = d20 - d21;
        double d23 = d19 * d5;
        double d24 = d5 * d18;
        dSin = (Math.exp(d24) * d21) + (Math.exp(d23) * d22);
        dExp = Math.exp(d23) * d22 * d19;
        dExp2 = Math.exp(d24) * d21 * d18;
        dCos = dExp2 + dExp;
        return (((long) Float.floatToRawIntBits((float) dCos)) & 4294967295L) | (Float.floatToRawIntBits((float) (dSin + ((double) this.a))) << 32);
    }
}
