package M1;

import android.graphics.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final class i0 implements V {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5678b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5680d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f5679c = -1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5681e = 9729;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5682f = 1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f5683g = -1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f5684h = -1.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Matrix f5685i = new Matrix();

    public i0(int i5, int i6, int i7) {
        this.a = i5;
        this.f5678b = i6;
        this.f5680d = i7;
    }

    public static i0 f(int i5, int i6, int i7) {
        L.h.o("width %s must be positive", i5 > 0, i5);
        L.h.o("height %s must be positive", i6 > 0, i6);
        L.h.o("invalid layout %s", i7 == 0 || i7 == 1 || i7 == 2, i7);
        return new i0(i5, i6, i7);
    }

    @Override // M1.V
    public final int b() {
        return this.f5681e;
    }

    @Override // M1.V
    public final Matrix c() {
        Matrix matrix = this.f5685i;
        L.h.t(matrix, "configure must be called first");
        return matrix;
    }

    @Override // M1.M
    public final boolean d(int i5, int i6) {
        e(i5, i6);
        Matrix matrix = this.f5685i;
        matrix.getClass();
        return matrix.isIdentity() && i5 == Math.round(this.f5683g) && i6 == Math.round(this.f5684h);
    }

    @Override // M1.V
    public final I1.B e(int i5, int i6) {
        L.h.m("inputWidth must be positive", i5 > 0);
        L.h.m("inputHeight must be positive", i6 > 0);
        Matrix matrix = new Matrix();
        this.f5685i = matrix;
        float f5 = i5;
        this.f5683g = f5;
        float f6 = i6;
        this.f5684h = f6;
        int i7 = this.a;
        int i8 = this.f5678b;
        if (i7 != -1 && i8 != -1) {
            this.f5679c = i7 / i8;
        }
        float f7 = this.f5679c;
        if (f7 != -1.0f) {
            float f8 = f5 / f6;
            int i9 = this.f5680d;
            if (i9 == 0) {
                if (f7 > f8) {
                    matrix.setScale(f8 / f7, 1.0f);
                    this.f5683g = this.f5684h * this.f5679c;
                } else {
                    matrix.setScale(1.0f, f7 / f8);
                    this.f5684h = this.f5683g / this.f5679c;
                }
            } else if (i9 == 1) {
                if (f7 > f8) {
                    matrix.setScale(1.0f, f7 / f8);
                    this.f5684h = this.f5683g / this.f5679c;
                } else {
                    matrix.setScale(f8 / f7, 1.0f);
                    this.f5683g = this.f5684h * this.f5679c;
                }
            } else if (i9 == 2) {
                if (f7 > f8) {
                    this.f5683g = f6 * f7;
                } else {
                    this.f5684h = f5 / f7;
                }
            }
        }
        if (i8 != -1) {
            if (i7 != -1) {
                this.f5683g = i7;
                this.f5684h = i8;
            } else {
                float f9 = i8;
                float f10 = (this.f5683g * f9) / this.f5684h;
                this.f5683g = f10;
                double d5 = f10;
                int i10 = this.f5682f;
                this.f5683g = Math.round(d5 / ((double) i10)) * ((long) i10);
                this.f5684h = f9;
            }
        }
        return new I1.B(Math.round(this.f5683g), Math.round(this.f5684h));
    }
}
