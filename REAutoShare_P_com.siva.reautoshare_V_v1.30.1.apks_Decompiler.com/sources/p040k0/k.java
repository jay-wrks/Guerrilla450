package p040k0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public static final t a = new t(0.31006f, 0.31616f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final t f13432b = new t(0.34567f, 0.3585f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final t f13433c = new t(0.32168f, 0.33767f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final t f13434d = new t(0.31271f, 0.32902f);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float[] f13435e = {0.964212f, 1.0f, 0.825188f};

    public static c a(c cVar) {
        t tVar = f13432b;
        a aVar = a.f13394b;
        if (b.a(cVar.f13399b, b.a)) {
            r rVar = (r) cVar;
            t tVar2 = rVar.f13450d;
            if (!d(tVar2, tVar)) {
                float[] fArrG = g(c(aVar.a, tVar2.a(), tVar.a()), rVar.f13455i);
                return new r(rVar.a, rVar.f13454h, tVar, fArrG, rVar.f13457k, rVar.f13460n, rVar.f13451e, rVar.f13452f, rVar.f13453g, -1);
            }
        }
        return cVar;
    }

    public static float b(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f5 = fArr[0];
        float f6 = fArr[1];
        float f7 = fArr[2];
        float f8 = fArr[3];
        float f9 = fArr[4];
        float f10 = fArr[5];
        float fA = H.a(f5, f10, (((f7 * f10) + ((f6 * f9) + (f5 * f8))) - (f8 * f9)) - (f6 * f7), 0.5f);
        return fA < 0.0f ? -fA : fA;
    }

    public static final float[] c(float[] fArr, float[] fArr2, float[] fArr3) {
        h(fArr, fArr2);
        h(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrF = f(fArr);
        float f5 = fArr4[0];
        float f6 = fArr[0] * f5;
        float f7 = fArr4[1];
        float f8 = fArr[1] * f7;
        float f9 = fArr4[2];
        return g(fArrF, new float[]{f6, f8, fArr[2] * f9, fArr[3] * f5, fArr[4] * f7, fArr[5] * f9, f5 * fArr[6], f7 * fArr[7], f9 * fArr[8]});
    }

    public static final boolean d(t tVar, t tVar2) {
        if (tVar == tVar2) {
            return true;
        }
        return Math.abs(tVar.a - tVar2.a) < 0.001f && Math.abs(tVar.f13470b - tVar2.f13470b) < 0.001f;
    }

    public static final h e(c cVar, c cVar2) {
        if (cVar == cVar2) {
            return new f(cVar, cVar, 1);
        }
        long j3 = b.a;
        return (b.a(cVar.f13399b, j3) && b.a(cVar2.f13399b, j3)) ? new g((r) cVar, (r) cVar2) : new h(cVar, cVar2, 0);
    }

    public static final float[] f(float[] fArr) {
        float f5 = fArr[0];
        float f6 = fArr[3];
        float f7 = fArr[6];
        float f8 = fArr[1];
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = fArr[2];
        float f12 = fArr[5];
        float f13 = fArr[8];
        float f14 = (f9 * f13) - (f10 * f12);
        float f15 = (f10 * f11) - (f8 * f13);
        float f16 = (f8 * f12) - (f9 * f11);
        float f17 = (f7 * f16) + (f6 * f15) + (f5 * f14);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f14 / f17;
        fArr2[1] = f15 / f17;
        fArr2[2] = f16 / f17;
        fArr2[3] = ((f7 * f12) - (f6 * f13)) / f17;
        fArr2[4] = ((f13 * f5) - (f7 * f11)) / f17;
        fArr2[5] = ((f11 * f6) - (f12 * f5)) / f17;
        fArr2[6] = ((f6 * f10) - (f7 * f9)) / f17;
        fArr2[7] = ((f7 * f8) - (f10 * f5)) / f17;
        fArr2[8] = ((f5 * f9) - (f6 * f8)) / f17;
        return fArr2;
    }

    public static final float[] g(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f5 = fArr[0] * fArr2[0];
        float f6 = fArr[3];
        float f7 = fArr2[1];
        float f8 = fArr[6];
        float f9 = fArr2[2];
        fArr3[0] = (f8 * f9) + (f6 * f7) + f5;
        float f10 = fArr[1];
        float f11 = fArr2[0];
        float f12 = fArr[4];
        float f13 = fArr[7];
        float f14 = f13 * f9;
        fArr3[1] = f14 + (f7 * f12) + (f10 * f11);
        float f15 = fArr[2] * f11;
        float f16 = fArr[5];
        float f17 = (fArr2[1] * f16) + f15;
        float f18 = fArr[8];
        fArr3[2] = (f9 * f18) + f17;
        float f19 = fArr[0];
        float f20 = fArr2[3] * f19;
        float f21 = fArr2[4];
        float f22 = (f6 * f21) + f20;
        float f23 = fArr2[5];
        fArr3[3] = (f8 * f23) + f22;
        float f24 = fArr[1];
        float f25 = fArr2[3];
        float f26 = f12 * f21;
        fArr3[4] = (f13 * f23) + f26 + (f24 * f25);
        float f27 = fArr[2];
        float f28 = f23 * f18;
        fArr3[5] = f28 + (f16 * fArr2[4]) + (f25 * f27);
        float f29 = f19 * fArr2[6];
        float f30 = fArr[3];
        float f31 = fArr2[7];
        float f32 = (f30 * f31) + f29;
        float f33 = fArr2[8];
        fArr3[6] = (f8 * f33) + f32;
        float f34 = fArr2[6];
        float f35 = f13 * f33;
        fArr3[7] = f35 + (fArr[4] * f31) + (f24 * f34);
        float f36 = f18 * f33;
        fArr3[8] = f36 + (fArr[5] * fArr2[7]) + (f27 * f34);
        return fArr3;
    }

    public static final float[] h(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f5 = fArr2[0];
        float f6 = fArr2[1];
        float f7 = fArr2[2];
        fArr2[0] = (fArr[6] * f7) + (fArr[3] * f6) + (fArr[0] * f5);
        fArr2[1] = (fArr[7] * f7) + (fArr[4] * f6) + (fArr[1] * f5);
        fArr2[2] = (fArr[8] * f7) + (fArr[5] * f6) + (fArr[2] * f5);
        return fArr2;
    }
}
