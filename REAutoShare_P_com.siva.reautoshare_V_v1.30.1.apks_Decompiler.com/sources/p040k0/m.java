package p040k0;

import L.f;
import p038j0.K;

/* JADX INFO: loaded from: classes.dex */
public final class m extends c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float[] f13437d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float[] f13438e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float[] f13439f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final float[] f13440g;

    static {
        float[] fArrG = k.g(new float[]{0.818933f, 0.032984544f, 0.0482003f, 0.36186674f, 0.9293119f, 0.26436627f, -0.12885971f, 0.03614564f, 0.6338517f}, k.c(a.f13394b.a, new float[]{0.964212f, 1.0f, 0.8251883f}, new float[]{0.95042855f, 1.0f, 1.0889004f}));
        f13437d = fArrG;
        float[] fArr = {0.21045426f, 1.9779985f, 0.025904037f, 0.7936178f, -2.4285922f, 0.78277177f, -0.004072047f, 0.4505937f, -0.80867577f};
        f13438e = fArr;
        f13439f = k.f(fArrG);
        f13440g = k.f(fArr);
    }

    @Override // p040k0.c
    public final float a(int i5) {
        return i5 == 0 ? 1.0f : 0.5f;
    }

    @Override // p040k0.c
    public final float b(int i5) {
        return i5 == 0 ? 0.0f : -0.5f;
    }

    @Override // p040k0.c
    public final long d(float f5, float f6, float f7) {
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        if (f5 > 1.0f) {
            f5 = 1.0f;
        }
        if (f6 < -0.5f) {
            f6 = -0.5f;
        }
        if (f6 > 0.5f) {
            f6 = 0.5f;
        }
        if (f7 < -0.5f) {
            f7 = -0.5f;
        }
        float f8 = f7 <= 0.5f ? f7 : 0.5f;
        float[] fArr = f13440g;
        float f9 = (fArr[6] * f8) + (fArr[3] * f6) + (fArr[0] * f5);
        float f10 = (fArr[7] * f8) + (fArr[4] * f6) + (fArr[1] * f5);
        float f11 = (fArr[8] * f8) + (fArr[5] * f6) + (fArr[2] * f5);
        float f12 = f9 * f9 * f9;
        float f13 = f10 * f10 * f10;
        float f14 = f11 * f11 * f11;
        float[] fArr2 = f13439f;
        return (((long) Float.floatToRawIntBits((fArr2[6] * f14) + ((fArr2[3] * f13) + (fArr2[0] * f12)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr2[7] * f14) + (fArr2[4] * f13) + (fArr2[1] * f12))));
    }

    @Override // p040k0.c
    public final float e(float f5, float f6, float f7) {
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        if (f5 > 1.0f) {
            f5 = 1.0f;
        }
        if (f6 < -0.5f) {
            f6 = -0.5f;
        }
        if (f6 > 0.5f) {
            f6 = 0.5f;
        }
        if (f7 < -0.5f) {
            f7 = -0.5f;
        }
        float f8 = f7 <= 0.5f ? f7 : 0.5f;
        float[] fArr = f13440g;
        float f9 = (fArr[6] * f8) + (fArr[3] * f6) + (fArr[0] * f5);
        float f10 = (fArr[7] * f8) + (fArr[4] * f6) + (fArr[1] * f5);
        float f11 = (fArr[8] * f8) + (fArr[5] * f6) + (fArr[2] * f5);
        float f12 = f9 * f9 * f9;
        float f13 = f10 * f10 * f10;
        float f14 = f11 * f11 * f11;
        float[] fArr2 = f13439f;
        return (fArr2[8] * f14) + (fArr2[5] * f13) + (fArr2[2] * f12);
    }

    @Override // p040k0.c
    public final long f(float f5, float f6, float f7, float f8, c cVar) {
        float[] fArr = f13437d;
        float f9 = (fArr[6] * f7) + (fArr[3] * f6) + (fArr[0] * f5);
        float f10 = (fArr[7] * f7) + (fArr[4] * f6) + (fArr[1] * f5);
        float f11 = (fArr[8] * f7) + (fArr[5] * f6) + (fArr[2] * f5);
        float fA = f.A(f9);
        float fA2 = f.A(f10);
        float fA3 = f.A(f11);
        float[] fArr2 = f13438e;
        return K.b((fArr2[6] * fA3) + (fArr2[3] * fA2) + (fArr2[0] * fA), (fArr2[7] * fA3) + (fArr2[4] * fA2) + (fArr2[1] * fA), (fArr2[8] * fA3) + (fArr2[5] * fA2) + (fArr2[2] * fA), f8, cVar);
    }
}
