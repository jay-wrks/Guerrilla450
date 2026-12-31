package p050n;

/* JADX INFO: loaded from: classes.dex */
public final class D implements B {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U f13816b;

    public D(float f5, float f6, float f7) {
        this.a = f7;
        U u4 = new U();
        u4.a = 1.0f;
        u4.f13852b = Math.sqrt(50.0d);
        u4.f13853c = 1.0f;
        if (f5 < 0.0f) {
            Q.a("Damping ratio must be non-negative");
        }
        u4.f13853c = f5;
        double d5 = u4.f13852b;
        if (((float) (d5 * d5)) <= 0.0f) {
            Q.a("Spring stiffness constant must be positive.");
        }
        u4.f13852b = Math.sqrt(f6);
        this.f13816b = u4;
    }

    @Override // p050n.B
    public final float b(long j3, float f5, float f6, float f7) {
        U u4 = this.f13816b;
        u4.a = f6;
        return Float.intBitsToFloat((int) (u4.a(j3 / 1000000, f5, f7) >> 32));
    }

    @Override // p050n.B
    public final float c(long j3, float f5, float f6, float f7) {
        U u4 = this.f13816b;
        u4.a = f6;
        return Float.intBitsToFloat((int) (u4.a(j3 / 1000000, f5, f7) & 4294967295L));
    }

    @Override // p050n.B
    public final long d(float f5, float f6, float f7) {
        double dLog;
        long j3;
        U u4 = this.f13816b;
        double d5 = u4.f13852b;
        float f8 = (float) (d5 * d5);
        float f9 = u4.f13853c;
        float f10 = this.a;
        float f11 = (f5 - f6) / f10;
        float f12 = f7 / f10;
        if (f9 == 0.0f) {
            j3 = 9223372036854L;
        } else {
            double d6 = f8;
            double d7 = f9;
            double d8 = f12;
            double d9 = f11;
            double d10 = 1.0f;
            double dSqrt = d7 * 2.0d * Math.sqrt(d6);
            double d11 = (dSqrt * dSqrt) - (d6 * 4.0d);
            double dSqrt2 = d11 < 0.0d ? 0.0d : Math.sqrt(d11);
            double d12 = -dSqrt;
            double d13 = (d12 + dSqrt2) * 0.5d;
            double dSqrt3 = (d11 < 0.0d ? Math.sqrt(Math.abs(d11)) : 0.0d) * 0.5d;
            double d14 = (d12 - dSqrt2) * 0.5d;
            if (d9 == 0.0d && d8 == 0.0d) {
                j3 = 0;
            } else {
                if (d9 < 0.0d) {
                    d8 = -d8;
                }
                double dAbs = Math.abs(d9);
                double dAbs2 = Double.MAX_VALUE;
                if (d7 > 1.0d) {
                    double d15 = (d13 * dAbs) - d8;
                    double d16 = d13 - d14;
                    double d17 = d15 / d16;
                    double d18 = dAbs - d17;
                    dLog = Math.log(Math.abs(d10 / d18)) / d13;
                    double dLog2 = Math.log(Math.abs(d10 / d17)) / d14;
                    if ((Double.doubleToRawLongBits(dLog) & Long.MAX_VALUE) >= 9218868437227405312L) {
                        dLog = dLog2;
                    } else if ((Double.doubleToRawLongBits(dLog2) & Long.MAX_VALUE) < 9218868437227405312L) {
                        dLog = Math.max(dLog, dLog2);
                    }
                    double d19 = d18 * d13;
                    double dLog3 = Math.log(d19 / ((-d17) * d14)) / (d14 - d13);
                    if (Double.isNaN(dLog3) || dLog3 <= 0.0d) {
                        d10 = -d10;
                    } else {
                        if (dLog3 > 0.0d) {
                            if ((-((Math.exp(dLog3 * d14) * d17) + (Math.exp(d13 * dLog3) * d18))) < d10) {
                                if (d17 > 0.0d && d18 < 0.0d) {
                                    dLog = 0.0d;
                                }
                                d10 = -d10;
                            }
                        }
                        dLog = Math.log((-((d17 * d14) * d14)) / (d19 * d13)) / d16;
                    }
                    double d20 = d17 * d14;
                    if (Math.abs((Math.exp(d14 * dLog) * d20) + (Math.exp(d13 * dLog) * d19)) >= 1.0E-4d) {
                        int i5 = 0;
                        while (dAbs2 > 0.001d && i5 < 100) {
                            i5++;
                            double d21 = d13 * dLog;
                            double d22 = d14 * dLog;
                            double dExp = dLog - ((((Math.exp(d22) * d17) + (Math.exp(d21) * d18)) + d10) / ((Math.exp(d22) * d20) + (Math.exp(d21) * d19)));
                            dAbs2 = Math.abs(dLog - dExp);
                            dLog = dExp;
                        }
                    }
                } else if (d7 < 1.0d) {
                    double d23 = (d8 - (d13 * dAbs)) / dSqrt3;
                    dLog = Math.log(d10 / Math.sqrt((d23 * d23) + (dAbs * dAbs))) / d13;
                } else {
                    double d24 = d13 * dAbs;
                    double d25 = d8 - d24;
                    double dLog4 = Math.log(Math.abs(d10 / dAbs)) / d13;
                    double dLog5 = Math.log(Math.abs(d10 / d25));
                    double dLog6 = dLog5;
                    for (int i6 = 0; i6 < 6; i6++) {
                        dLog6 = dLog5 - Math.log(Math.abs(dLog6 / d13));
                    }
                    double d26 = dLog6 / d13;
                    if ((Double.doubleToRawLongBits(dLog4) & Long.MAX_VALUE) >= 9218868437227405312L) {
                        dLog4 = d26;
                    } else if ((Double.doubleToRawLongBits(d26) & Long.MAX_VALUE) < 9218868437227405312L) {
                        dLog4 = Math.max(dLog4, d26);
                    }
                    double d27 = (-(d24 + d25)) / (d13 * d25);
                    double d28 = d13 * d27;
                    double dExp2 = (Math.exp(d28) * d25 * d27) + (Math.exp(d28) * dAbs);
                    if (Double.isNaN(d27) || d27 <= 0.0d) {
                        d10 = -d10;
                    } else if (d27 <= 0.0d || (-dExp2) >= d10) {
                        dLog4 = (-(2.0d / d13)) - (dAbs / d25);
                    } else {
                        d10 = -d10;
                        dLog4 = (d25 >= 0.0d || dAbs <= 0.0d) ? dLog4 : 0.0d;
                    }
                    dLog = dLog4;
                    int i7 = 0;
                    while (dAbs2 > 0.001d && i7 < 100) {
                        i7++;
                        double d29 = d13 * dLog;
                        double dExp3 = dLog - (((Math.exp(d29) * ((d25 * dLog) + dAbs)) + d10) / (Math.exp(d29) * (((((double) 1) + d29) * d25) + d24)));
                        dAbs2 = Math.abs(dLog - dExp3);
                        dLog = dExp3;
                    }
                }
                j3 = (long) (dLog * 1000.0d);
            }
        }
        return j3 * 1000000;
    }

    @Override // p050n.B
    public final float e(float f5, float f6, float f7) {
        return 0.0f;
    }
}
