package M1;

import android.graphics.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final class m0 implements V {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix f5702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Matrix f5703c;

    public m0(float f5) {
        this.a = f5;
        Matrix matrix = new Matrix();
        this.f5702b = matrix;
        matrix.postScale(1.0f, 1.0f);
        matrix.postRotate(f5);
    }

    @Override // M1.V
    public final Matrix c() {
        Matrix matrix = this.f5703c;
        L.h.t(matrix, "configure must be called first");
        return matrix;
    }

    @Override // M1.M
    public final boolean d(int i5, int i6) {
        I1.B bE = e(i5, i6);
        Matrix matrix = this.f5703c;
        matrix.getClass();
        return matrix.isIdentity() && i5 == bE.a && i6 == bE.f4293b;
    }

    @Override // M1.V
    public final I1.B e(int i5, int i6) {
        L.h.m("inputWidth must be positive", i5 > 0);
        L.h.m("inputHeight must be positive", i6 > 0);
        Matrix matrix = this.f5702b;
        this.f5703c = new Matrix(matrix);
        if (matrix.isIdentity()) {
            return new I1.B(i5, i6);
        }
        float f5 = i5;
        float f6 = i6;
        float f7 = f5 / f6;
        this.f5703c.preScale(f7, 1.0f);
        this.f5703c.postScale(1.0f / f7, 1.0f);
        float[][] fArr = {new float[]{-1.0f, -1.0f, 0.0f, 1.0f}, new float[]{-1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, -1.0f, 0.0f, 1.0f}, new float[]{1.0f, 1.0f, 0.0f, 1.0f}};
        float fMax = Float.MIN_VALUE;
        float fMin = Float.MAX_VALUE;
        float fMin2 = Float.MAX_VALUE;
        float fMax2 = Float.MIN_VALUE;
        for (int i7 = 0; i7 < 4; i7++) {
            float[] fArr2 = fArr[i7];
            this.f5703c.mapPoints(fArr2);
            fMin = Math.min(fMin, fArr2[0]);
            fMax = Math.max(fMax, fArr2[0]);
            fMin2 = Math.min(fMin2, fArr2[1]);
            fMax2 = Math.max(fMax2, fArr2[1]);
        }
        float f8 = (fMax - fMin) / 2.0f;
        float f9 = (fMax2 - fMin2) / 2.0f;
        this.f5703c.postScale(1.0f / f8, 1.0f / f9);
        return new I1.B(Math.round(f5 * f8), Math.round(f6 * f9));
    }
}
