package G1;

import B0.K;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float[] f3738c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f3739d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3740e;

    public o(int i5, int i6, float[] fArr) {
        boolean z4 = false;
        L.h.m("Input channel count must be positive.", i5 > 0);
        L.h.m("Output channel count must be positive.", i6 > 0);
        L.h.m("Coefficient array length is invalid.", fArr.length == i5 * i6);
        this.a = i5;
        this.f3737b = i6;
        for (int i7 = 0; i7 < fArr.length; i7++) {
            if (fArr[i7] < 0.0f) {
                throw new IllegalArgumentException(K.f(i7, "Coefficient at index ", " is negative."));
            }
        }
        this.f3738c = fArr;
        int i8 = 0;
        boolean z5 = true;
        boolean z6 = true;
        boolean z7 = true;
        while (i8 < i5) {
            int i9 = 0;
            while (i9 < i6) {
                float f5 = this.f3738c[(this.f3737b * i8) + i9];
                boolean z8 = i8 == i9;
                if (f5 != 1.0f && z8) {
                    z7 = false;
                }
                if (f5 != 0.0f) {
                    z5 = false;
                    if (!z8) {
                        z6 = false;
                    }
                }
                i9++;
            }
            i8++;
        }
        this.f3739d = z5;
        if (this.a == this.f3737b && z6 && z7) {
            z4 = true;
        }
        this.f3740e = z4;
    }

    public static o a(int i5, int i6) {
        float[] fArr;
        if (i5 == i6) {
            fArr = new float[i6 * i6];
            for (int i7 = 0; i7 < i6; i7++) {
                fArr[(i6 * i7) + i7] = 1.0f;
            }
        } else if (i5 == 1 && i6 == 2) {
            fArr = new float[]{1.0f, 1.0f};
        } else {
            if (i5 != 2 || i6 != 1) {
                throw new UnsupportedOperationException("Default channel mixing coefficients for " + i5 + "->" + i6 + " are not yet implemented.");
            }
            fArr = new float[]{0.5f, 0.5f};
        }
        return new o(i5, i6, fArr);
    }
}
