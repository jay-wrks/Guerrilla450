package p047m;

import L.f;
import U1.H;

/* JADX INFO: renamed from: m.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1280b {
    public static final float[] a;

    static {
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float[] fArr = new float[101];
        a = fArr;
        float[] fArr2 = new float[101];
        float f14 = 0.0f;
        int i5 = 0;
        float f15 = 0.0f;
        while (true) {
            float f16 = 1.0f;
            if (i5 >= 100) {
                fArr2[100] = 1.0f;
                fArr[100] = 1.0f;
                return;
            }
            float f17 = i5 / 100;
            float f18 = 1.0f;
            while (true) {
                f5 = ((f18 - f14) / 2.0f) + f14;
                f6 = f16 - f5;
                f7 = f5 * 3.0f * f6;
                f8 = f5 * f5 * f5;
                float fD = H.D(f5, 0.35000002f, f6 * 0.175f, f7) + f8;
                f9 = f16;
                if (Math.abs(fD - f17) < 1.0E-5d) {
                    break;
                }
                if (fD > f17) {
                    f18 = f5;
                } else {
                    f14 = f5;
                }
                f16 = f9;
            }
            float f19 = 0.5f;
            fArr[i5] = (((f6 * 0.5f) + f5) * f7) + f8;
            float f20 = f9;
            while (true) {
                f10 = ((f20 - f15) / 2.0f) + f15;
                f11 = f9 - f10;
                f12 = f10 * 3.0f * f11;
                f13 = f10 * f10 * f10;
                float fD2 = H.D(f11, f19, f10, f12) + f13;
                float f21 = f20;
                if (Math.abs(fD2 - f17) >= 1.0E-5d) {
                    if (fD2 > f17) {
                        f20 = f10;
                    } else {
                        f15 = f10;
                        f20 = f21;
                    }
                    f19 = 0.5f;
                }
            }
            fArr2[i5] = (((f10 * 0.35000002f) + (f11 * 0.175f)) * f12) + f13;
            i5++;
        }
    }

    public static C1279a a(float f5) {
        float f6 = 0.0f;
        float f7 = 1.0f;
        float fP = f.p(f5, 0.0f, 1.0f);
        float f8 = 100;
        int i5 = (int) (f8 * fP);
        if (i5 < 100) {
            float f9 = i5 / f8;
            int i6 = i5 + 1;
            float f10 = i6 / f8;
            float[] fArr = a;
            float f11 = fArr[i5];
            float f12 = (fArr[i6] - f11) / (f10 - f9);
            float fB = H.B(fP, f9, f12, f11);
            f6 = f12;
            f7 = fB;
        }
        return new C1279a(f7, f6);
    }
}
