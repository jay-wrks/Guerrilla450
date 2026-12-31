package p028g1;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final i f12656k;
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f12657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f12658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f12659d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f12660e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f12661f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f12662g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f12663h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f12664i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f12665j;

    static {
        float[] fArr = b.f12648c;
        float fI = (float) ((((double) b.i()) * 63.66197723675813d) / 100.0d);
        float[][] fArr2 = b.a;
        float f5 = fArr[0];
        float[] fArr3 = fArr2[0];
        float f6 = fArr3[0] * f5;
        float f7 = fArr[1];
        float f8 = (fArr3[1] * f7) + f6;
        float f9 = fArr[2];
        float f10 = (fArr3[2] * f9) + f8;
        float[] fArr4 = fArr2[1];
        float f11 = (fArr4[2] * f9) + (fArr4[1] * f7) + (fArr4[0] * f5);
        float[] fArr5 = fArr2[2];
        float f12 = (f9 * fArr5[2]) + (f7 * fArr5[1]) + (f5 * fArr5[0]);
        float f13 = ((double) 1.0f) >= 0.9d ? 0.69f : 0.655f;
        float fA = H.a((float) Math.exp(((-fI) - 42.0f) / 92.0f), 0.2777778f, 1.0f, 1.0f);
        double d5 = fA;
        if (d5 > 1.0d) {
            fA = 1.0f;
        } else if (d5 < 0.0d) {
            fA = 0.0f;
        }
        float[] fArr6 = {(((100.0f / f10) * fA) + 1.0f) - fA, (((100.0f / f11) * fA) + 1.0f) - fA, (((100.0f / f12) * fA) + 1.0f) - fA};
        float f14 = 1.0f / ((5.0f * fI) + 1.0f);
        float f15 = f14 * f14 * f14 * f14;
        float f16 = 1.0f - f15;
        float fCbrt = (0.1f * f16 * f16 * ((float) Math.cbrt(((double) fI) * 5.0d))) + (f15 * fI);
        float fI2 = b.i() / fArr[1];
        double d6 = fI2;
        float fSqrt = ((float) Math.sqrt(d6)) + 1.48f;
        float fPow = 0.725f / ((float) Math.pow(d6, 0.2d));
        float[] fArr7 = {(float) Math.pow(((double) ((fArr6[0] * fCbrt) * f10)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[1] * fCbrt) * f11)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[2] * fCbrt) * f12)) / 100.0d, 0.42d)};
        float f17 = fArr7[0];
        float f18 = (f17 * 400.0f) / (f17 + 27.13f);
        float f19 = fArr7[1];
        float f20 = (f19 * 400.0f) / (f19 + 27.13f);
        float f21 = fArr7[2];
        float[] fArr8 = {f18, f20, (400.0f * f21) / (f21 + 27.13f)};
        f12656k = new i(fI2, H.D(fArr8[2], 0.05f, (fArr8[0] * 2.0f) + fArr8[1], fPow), fPow, fPow, f13, 1.0f, fCbrt, (float) Math.pow(fCbrt, 0.25d), fSqrt, fArr6);
    }

    public i(float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float[] fArr) {
        this.f12661f = f5;
        this.a = f6;
        this.f12657b = f7;
        this.f12658c = f8;
        this.f12659d = f9;
        this.f12660e = f10;
        this.f12662g = fArr;
        this.f12663h = f11;
        this.f12664i = f12;
        this.f12665j = f13;
    }
}
