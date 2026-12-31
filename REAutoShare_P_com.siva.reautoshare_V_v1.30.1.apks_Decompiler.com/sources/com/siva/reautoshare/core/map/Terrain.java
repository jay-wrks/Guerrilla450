package com.siva.reautoshare.core.map;

import F3.C;
import L.f;
import U3.l;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class Terrain {
    public static final Terrain INSTANCE = new Terrain();
    private static final float[] HEIGHTS = {0.0f, 300.0f, 650.0f, 1000.0f, 1500.0f, 2100.0f, 2600.0f, 4000.0f};
    private static final int[] TINTS = {-5978484, -4271466, -2042212, -2308980, -4285586, -6258071, -2961956, -657926};
    public static final int $stable = 8;

    private Terrain() {
    }

    private static final int colour$lit(float f5, int i5) {
        return f.q(C.I(i5 * f5), 0, 255);
    }

    private final int mix(int i5, int i6, float f5) {
        return (mix$part(i5, i6, f5, 16) << 16) | (-16777216) | (mix$part(i5, i6, f5, 8) << 8) | mix$part(i5, i6, f5, 0);
    }

    private static final int mix$part(int i5, int i6, float f5, int i7) {
        int i8 = (i5 >> i7) & 255;
        return C.I(((((i6 >> i7) & 255) - i8) * f5) + i8);
    }

    public final int colour(float f5, float f6) {
        int iTint = tint(f5);
        float fP = f.p((f6 * 0.6f) + 0.4f, 0.35f, 1.2f);
        return colour$lit(fP, iTint & 255) | (colour$lit(fP, (iTint >> 16) & 255) << 16) | (-16777216) | (colour$lit(fP, (iTint >> 8) & 255) << 8);
    }

    public final float exaggeration(double d5) {
        return (float) Math.max(1.0d, Math.pow(d5 / 20.0d, 0.7d));
    }

    public final float height(int i5) {
        return (((i5 & 255) / 256.0f) + ((((i5 >> 16) & 255) * 256.0f) + ((i5 >> 8) & 255))) - 32768.0f;
    }

    public final float[] heights(int[] iArr) {
        l.e(iArr, "pixels");
        int length = iArr.length;
        float[] fArr = new float[length];
        for (int i5 = 0; i5 < length; i5++) {
            fArr[i5] = INSTANCE.height(iArr[i5]);
        }
        return fArr;
    }

    public final float light(float f5, float f6) {
        return ((((f5 - f6) + 1.4142135f) / 2.0f) / ((float) Math.sqrt(((f6 * f6) + (f5 * f5)) + 1.0f))) / 0.70710677f;
    }

    public final float[] pad(float[] fArr, int i5, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5) {
        l.e(fArr, "heights");
        int i6 = i5 + 2;
        float[] fArr6 = new float[i6 * i6];
        int i7 = 0;
        while (i7 < i5) {
            int i8 = i7 * i5;
            i7++;
            int i9 = i7 * i6;
            System.arraycopy(fArr, i8, fArr6, i9 + 1, i5);
            fArr6[i9] = fArr2 != null ? fArr2[(i8 + i5) - 1] : fArr[i8];
            fArr6[i9 + i5 + 1] = fArr3 != null ? fArr3[i8] : fArr[(i8 + i5) - 1];
        }
        int i10 = 0;
        while (i10 < i5) {
            int i11 = i10 + 1;
            fArr6[i11] = fArr4 != null ? fArr4[((i5 - 1) * i5) + i10] : fArr[i10];
            fArr6[((i5 + 1) * i6) + i10 + 1] = fArr5 != null ? fArr5[i10] : fArr[((i5 - 1) * i5) + i10];
            i10 = i11;
        }
        fArr6[0] = fArr6[1];
        fArr6[i5 + 1] = fArr6[i5];
        int i12 = (i5 + 1) * i6;
        fArr6[i12] = fArr6[i12 + 1];
        int i13 = i12 + i5;
        fArr6[i13 + 1] = fArr6[i13];
        return fArr6;
    }

    public final void shade(float[] fArr, int i5, double d5, int[] iArr) {
        l.e(fArr, "padded");
        l.e(iArr, "out");
        int i6 = i5 + 2;
        float fExaggeration = exaggeration(d5) / ((float) (((double) 2) * d5));
        int i7 = 0;
        while (i7 < i5) {
            int i8 = i7 + 1;
            int i9 = (i8 * i6) + 1;
            for (int i10 = 0; i10 < i5; i10++) {
                int i11 = i9 + i10;
                float f5 = fArr[i11];
                if (f5 <= 0.0f) {
                    iArr[(i7 * i5) + i10] = -8804136;
                } else {
                    iArr[(i7 * i5) + i10] = colour(f5, light((fArr[i11 + 1] - fArr[i11 - 1]) * fExaggeration, (fArr[i11 - i6] - fArr[i11 + i6]) * fExaggeration));
                }
            }
            i7 = i8;
        }
    }

    public final int tint(float f5) {
        float[] fArr = HEIGHTS;
        if (f5 <= fArr[0]) {
            return TINTS[0];
        }
        int length = fArr.length;
        for (int i5 = 1; i5 < length; i5++) {
            float[] fArr2 = HEIGHTS;
            float f6 = fArr2[i5];
            if (f5 <= f6) {
                int i6 = i5 - 1;
                float f7 = fArr2[i6];
                float f8 = (f5 - f7) / (f6 - f7);
                int[] iArr = TINTS;
                return mix(iArr[i6], iArr[i5], f8);
            }
        }
        int[] iArr2 = TINTS;
        l.e(iArr2, "<this>");
        if (iArr2.length != 0) {
            return iArr2[iArr2.length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }
}
