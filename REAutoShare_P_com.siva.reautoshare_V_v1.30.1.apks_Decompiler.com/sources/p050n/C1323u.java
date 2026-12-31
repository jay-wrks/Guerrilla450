package p050n;

import L.f;
import U1.H;
import p038j0.K;

/* JADX INFO: renamed from: n.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1323u implements InterfaceC1327y {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f14036j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f14037k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f14038l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f14039m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f14040n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f14041o;

    public C1323u(float f5, float f6, float f7, float f8) {
        int iD;
        this.f14036j = f5;
        this.f14037k = f6;
        this.f14038l = f7;
        this.f14039m = f8;
        if (!((Float.isNaN(f5) || Float.isNaN(f6) || Float.isNaN(f7) || Float.isNaN(f8)) ? false : true)) {
            Q.a("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: " + f5 + ", " + f6 + ", " + f7 + ", " + f8 + '.');
        }
        float[] fArr = new float[5];
        float f9 = (f6 - 0.0f) * 3.0f;
        float f10 = (f8 - f6) * 3.0f;
        float f11 = (1.0f - f8) * 3.0f;
        double d5 = f9;
        double d6 = f10;
        double d7 = f11;
        double d8 = d6 * 2.0d;
        double d9 = (d5 - d8) + d7;
        if (d9 == 0.0d) {
            iD = d6 == d7 ? 0 : K.D((float) ((d8 - d7) / (d8 - (d7 * 2.0d))), fArr, 0);
        } else {
            double d10 = -Math.sqrt((d6 * d6) - (d7 * d5));
            double d11 = (-d5) + d6;
            int iD2 = K.D((float) ((-(d10 + d11)) / d9), fArr, 0);
            int iD3 = K.D((float) ((d10 - d11) / d9), fArr, iD2) + iD2;
            if (iD3 > 1) {
                float f12 = fArr[0];
                float f13 = fArr[1];
                if (f12 > f13) {
                    fArr[0] = f13;
                    fArr[1] = f12;
                } else if (f12 == f13) {
                    iD = iD3 - 1;
                }
                iD = iD3;
            } else {
                iD = iD3;
            }
        }
        float f14 = (f10 - f9) * 2.0f;
        int iD4 = K.D((-f14) / (((f11 - f10) * 2.0f) - f14), fArr, iD) + iD;
        float fMin = Math.min(0.0f, 1.0f);
        float fMax = Math.max(0.0f, 1.0f);
        for (int i5 = 0; i5 < iD4; i5++) {
            float f15 = fArr[i5];
            float f16 = (((((((((f6 - f8) * 3.0f) + 1.0f) - 0.0f) * f15) + (((f8 - (f6 * 2.0f)) + 0.0f) * 3.0f)) * f15) + f9) * f15) + 0.0f;
            fMin = Math.min(fMin, f16);
            fMax = Math.max(fMax, f16);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        this.f14040n = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        this.f14041o = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0092 A[PHI: r3
      0x0092: PHI (r3v27 float) = (r3v5 float), (r3v16 float), (r3v21 float), (r3v31 float), (r3v36 float) binds: [B:128:0x0236, B:117:0x0206, B:92:0x01bb, B:47:0x00e5, B:22:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0162 A[PHI: r12
      0x0162: PHI (r12v41 float) = (r12v25 float), (r12v36 float) binds: [B:68:0x0160, B:81:0x0191] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p050n.InterfaceC1327y
    public final float a(float f5) {
        float f6;
        if (f5 <= 0.0f || f5 >= 1.0f) {
            return f5;
        }
        float fMax = Math.max(f5, 1.1920929E-7f);
        float f7 = 0.0f - fMax;
        float f8 = this.f14036j;
        float f9 = f8 - fMax;
        float f10 = this.f14038l;
        float f11 = f10 - fMax;
        double d5 = f7;
        float f12 = 0.0f;
        double d6 = ((d5 - (((double) f9) * 2.0d)) + ((double) f11)) * 3.0d;
        double d7 = ((double) (f9 - f7)) * 3.0d;
        double d8 = (((double) (f9 - f11)) * 3.0d) + ((double) (-f7)) + ((double) (1.0f - fMax));
        float f13 = Float.NaN;
        if (Math.abs(d8 - 0.0d) >= 1.0E-7d) {
            double d9 = d6 / d8;
            double d10 = d7 / d8;
            double d11 = d5 / d8;
            double d12 = ((d10 * 3.0d) - (d9 * d9)) / 9.0d;
            double d13 = ((d11 * 27.0d) + ((((2.0d * d9) * d9) * d9) - ((9.0d * d9) * d10))) / 54.0d;
            double d14 = d12 * d12 * d12;
            double d15 = (d13 * d13) + d14;
            double d16 = d9 / 3.0d;
            if (d15 < 0.0d) {
                double dSqrt = Math.sqrt(-d14);
                double d17 = (-d13) / dSqrt;
                if (d17 < -1.0d) {
                    d17 = -1.0d;
                }
                if (d17 > 1.0d) {
                    d17 = 1.0d;
                }
                double dAcos = Math.acos(d17);
                double dA = f.A((float) dSqrt) * 2.0f;
                float fCos = (float) ((Math.cos(dAcos / 3.0d) * dA) - d16);
                float f14 = fCos < 0.0f ? 0.0f : fCos;
                if (f14 > 1.0f) {
                    f14 = 1.0f;
                }
                if (Math.abs(f14 - fCos) > 1.05E-6f) {
                    f14 = Float.NaN;
                }
                if (Float.isNaN(f14)) {
                    float fCos2 = (float) ((Math.cos((6.283185307179586d + dAcos) / 3.0d) * dA) - d16);
                    f14 = fCos2 < 0.0f ? 0.0f : fCos2;
                    if (f14 > 1.0f) {
                        f14 = 1.0f;
                    }
                    if (Math.abs(f14 - fCos2) > 1.05E-6f) {
                        f14 = Float.NaN;
                    }
                    if (Float.isNaN(f14)) {
                        float fCos3 = (float) ((Math.cos((dAcos + 12.566370614359172d) / 3.0d) * dA) - d16);
                        if (fCos3 >= 0.0f) {
                            f12 = fCos3;
                        }
                        f6 = f12 > 1.0f ? 1.0f : f12;
                        if (Math.abs(f6 - fCos3) <= 1.05E-6f) {
                            f13 = f6;
                        }
                    } else {
                        f13 = f14;
                    }
                } else {
                    f13 = f14;
                }
            } else if (d15 == 0.0d) {
                float f15 = -f.A((float) d13);
                float f16 = (float) d16;
                float f17 = (f15 * 2.0f) - f16;
                float f18 = f17 < 0.0f ? 0.0f : f17;
                if (f18 > 1.0f) {
                    f18 = 1.0f;
                }
                if (Math.abs(f18 - f17) > 1.05E-6f) {
                    f18 = Float.NaN;
                }
                if (Float.isNaN(f18)) {
                    float f19 = (-f15) - f16;
                    if (f19 >= 0.0f) {
                        f12 = f19;
                    }
                    f6 = f12 > 1.0f ? 1.0f : f12;
                    if (Math.abs(f6 - f19) <= 1.05E-6f) {
                        f13 = f6;
                    }
                } else {
                    f13 = f18;
                }
            } else {
                double dSqrt2 = Math.sqrt(d15);
                float fA = (float) (((double) (f.A((float) ((-d13) + dSqrt2)) - f.A((float) (d13 + dSqrt2)))) - d16);
                if (fA >= 0.0f) {
                    f12 = fA;
                }
                f6 = f12 > 1.0f ? 1.0f : f12;
                if (Math.abs(f6 - fA) <= 1.05E-6f) {
                    f13 = f6;
                }
            }
        } else if (Math.abs(d6 - 0.0d) >= 1.0E-7d) {
            double dSqrt3 = Math.sqrt((d7 * d7) - ((4.0d * d6) * d5));
            double d18 = d6 * 2.0d;
            float f20 = (float) ((dSqrt3 - d7) / d18);
            float f21 = f20 < 0.0f ? 0.0f : f20;
            if (f21 > 1.0f) {
                f21 = 1.0f;
            }
            if (Math.abs(f21 - f20) > 1.05E-6f) {
                f21 = Float.NaN;
            }
            if (Float.isNaN(f21)) {
                float f22 = (float) (((-d7) - dSqrt3) / d18);
                if (f22 >= 0.0f) {
                    f12 = f22;
                }
                f6 = f12 > 1.0f ? 1.0f : f12;
                if (Math.abs(f6 - f22) <= 1.05E-6f) {
                    f13 = f6;
                }
            } else {
                f13 = f21;
            }
        } else if (Math.abs(d7 - 0.0d) >= 1.0E-7d) {
            float f23 = (float) ((-d5) / d7);
            if (f23 >= 0.0f) {
                f12 = f23;
            }
            f6 = f12 > 1.0f ? 1.0f : f12;
            if (Math.abs(f6 - f23) <= 1.05E-6f) {
                f13 = f6;
            }
        }
        boolean zIsNaN = Float.isNaN(f13);
        float f24 = this.f14039m;
        float f25 = this.f14037k;
        if (!zIsNaN) {
            float f26 = ((((((f25 - f24) + 0.33333334f) * f13) + (f24 - (2.0f * f25))) * f13) + f25) * 3.0f * f13;
            float f27 = this.f14040n;
            if (f26 < f27) {
                f26 = f27;
            }
            float f28 = this.f14041o;
            return f26 > f28 ? f28 : f26;
        }
        throw new IllegalArgumentException("The cubic curve with parameters (" + f8 + ", " + f25 + ", " + f10 + ", " + f24 + ") has no solution at " + f5);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1323u)) {
            return false;
        }
        C1323u c1323u = (C1323u) obj;
        return this.f14036j == c1323u.f14036j && this.f14037k == c1323u.f14037k && this.f14038l == c1323u.f14038l && this.f14039m == c1323u.f14039m;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14039m) + H.c(this.f14038l, H.c(this.f14037k, Float.hashCode(this.f14036j) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CubicBezierEasing(a=");
        sb.append(this.f14036j);
        sb.append(", b=");
        sb.append(this.f14037k);
        sb.append(", c=");
        sb.append(this.f14038l);
        sb.append(", d=");
        return H.m(sb, this.f14039m, ')');
    }
}
