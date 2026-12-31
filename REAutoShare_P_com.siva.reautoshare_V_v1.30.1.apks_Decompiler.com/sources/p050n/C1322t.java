package p050n;

import U1.H;
import java.util.Arrays;

/* JADX INFO: renamed from: n.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1322t {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14020c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14021d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14022e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14023f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f14024g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f14025h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f14026i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f14027j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f14028k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f14029l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f14030m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f14031n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f14032o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f14033p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f14034q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f14035r;

    public C1322t(int i5, float f5, float f6, float f7, float f8, float f9, float f10) {
        boolean z4;
        int i6;
        float f11;
        this.a = f5;
        this.f14019b = f6;
        this.f14020c = f7;
        this.f14021d = f8;
        this.f14022e = f9;
        this.f14023f = f10;
        float f12 = f9 - f7;
        float f13 = f10 - f8;
        float f14 = 0.0f;
        int i7 = 1;
        boolean z5 = i5 == 1 || (i5 == 4 ? f13 > 0.0f : !(i5 != 5 || f13 >= 0.0f));
        float f15 = z5 ? -1.0f : 1.0f;
        this.f14030m = f15;
        float f16 = 1 / (f6 - f5);
        this.f14028k = f16;
        this.f14027j = new float[101];
        boolean z6 = i5 == 3;
        if (z6 || Math.abs(f12) < 0.001f || Math.abs(f13) < 0.001f) {
            float fHypot = (float) Math.hypot(f13, f12);
            this.f14024g = fHypot;
            this.f14029l = fHypot * f16;
            this.f14034q = f12 * f16;
            this.f14035r = f13 * f16;
            this.f14031n = Float.NaN;
            this.f14032o = Float.NaN;
            z4 = true;
        } else {
            this.f14031n = f12 * f15;
            this.f14032o = f13 * (-f15);
            this.f14034q = z5 ? f9 : f7;
            this.f14035r = z5 ? f8 : f10;
            float f17 = f9 - f7;
            float f18 = f8 - f10;
            float[] fArr = AbstractC1308e.f13938i;
            float f19 = 90;
            float f20 = f18;
            float fHypot2 = 0.0f;
            float f21 = 0.0f;
            int i8 = 1;
            while (true) {
                i6 = i7;
                float f22 = f20;
                double radians = (float) Math.toRadians((((double) i8) * 90.0d) / ((double) 90));
                float fSin = ((float) Math.sin(radians)) * f17;
                float fCos = ((float) Math.cos(radians)) * f18;
                f11 = f14;
                fHypot2 += (float) Math.hypot(fSin - f21, fCos - f22);
                fArr[i8] = fHypot2;
                if (i8 == 90) {
                    break;
                }
                i8++;
                f21 = fSin;
                f14 = f11;
                f20 = fCos;
                i7 = i6;
            }
            this.f14024g = fHypot2;
            int i9 = i6;
            while (true) {
                fArr[i9] = fArr[i9] / fHypot2;
                if (i9 == 90) {
                    break;
                } else {
                    i9++;
                }
            }
            float[] fArr2 = this.f14027j;
            int length = fArr2.length;
            for (int i10 = 0; i10 < length; i10++) {
                float f23 = i10 / 100.0f;
                int iBinarySearch = Arrays.binarySearch(fArr, 0, 91, f23);
                if (iBinarySearch >= 0) {
                    fArr2[i10] = iBinarySearch / f19;
                } else if (iBinarySearch == -1) {
                    fArr2[i10] = f11;
                } else {
                    int i11 = -iBinarySearch;
                    int i12 = i11 - 2;
                    float f24 = i12;
                    float f25 = fArr[i12];
                    fArr2[i10] = (((f23 - f25) / (fArr[i11 - 1] - f25)) + f24) / f19;
                }
            }
            this.f14029l = this.f14024g * this.f14028k;
            z4 = z6;
        }
        this.f14033p = z4;
    }

    public final float a() {
        float f5 = this.f14031n * this.f14026i;
        return f5 * this.f14030m * (this.f14029l / ((float) Math.hypot(f5, (-this.f14032o) * this.f14025h)));
    }

    public final float b() {
        float f5 = this.f14031n * this.f14026i;
        float f6 = (-this.f14032o) * this.f14025h;
        return f6 * this.f14030m * (this.f14029l / ((float) Math.hypot(f5, f6)));
    }

    public final void c(float f5) {
        float f6 = (this.f14030m == -1.0f ? this.f14019b - f5 : f5 - this.a) * this.f14028k;
        float fB = 0.0f;
        if (f6 > 0.0f) {
            fB = 1.0f;
            if (f6 < 1.0f) {
                float f7 = f6 * 100;
                int i5 = (int) f7;
                float[] fArr = this.f14027j;
                float f8 = fArr[i5];
                fB = H.B(fArr[i5 + 1], f8, f7 - i5, f8);
            }
        }
        double d5 = fB * 1.5707964f;
        this.f14025h = (float) Math.sin(d5);
        this.f14026i = (float) Math.cos(d5);
    }
}
