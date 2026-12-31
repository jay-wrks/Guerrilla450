package p038j0;

import U3.l;
import d4.m;
import java.util.Arrays;
import p035i0.b;

/* JADX INFO: loaded from: classes.dex */
public final class B {
    public final float[] a;

    public static float[] a() {
        return new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }

    public static final long b(float[] fArr, long j3) {
        if (fArr.length < 16) {
            return j3;
        }
        float f5 = fArr[0];
        float f6 = fArr[1];
        float f7 = fArr[3];
        float f8 = fArr[4];
        float f9 = fArr[5];
        float f10 = fArr[7];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f14 = 1 / (((f10 * fIntBitsToFloat2) + (f7 * fIntBitsToFloat)) + f13);
        if ((Float.floatToRawIntBits(f14) & Integer.MAX_VALUE) >= 2139095040) {
            f14 = 0.0f;
        }
        return (((long) Float.floatToRawIntBits((((f8 * fIntBitsToFloat2) + (f5 * fIntBitsToFloat)) + f11) * f14)) << 32) | (((long) Float.floatToRawIntBits(((f9 * fIntBitsToFloat2) + (f6 * fIntBitsToFloat) + f12) * f14)) & 4294967295L);
    }

    public static final void c(float[] fArr, b bVar) {
        if (fArr.length < 16) {
            return;
        }
        float f5 = fArr[0];
        float f6 = fArr[1];
        float f7 = fArr[3];
        float f8 = fArr[4];
        float f9 = fArr[5];
        float f10 = fArr[7];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        float f14 = bVar.a;
        float f15 = bVar.f12864b;
        float f16 = bVar.f12865c;
        float f17 = bVar.f12866d;
        float f18 = f7 * f14;
        float f19 = f10 * f15;
        float f20 = 1.0f / ((f18 + f19) + f13);
        if ((Float.floatToRawIntBits(f20) & Integer.MAX_VALUE) >= 2139095040) {
            f20 = 0.0f;
        }
        float f21 = f5 * f14;
        float f22 = f8 * f15;
        float f23 = (f21 + f22 + f11) * f20;
        float f24 = f14 * f6;
        float f25 = f15 * f9;
        float f26 = (f24 + f25 + f12) * f20;
        float f27 = f10 * f17;
        float f28 = 1.0f / ((f18 + f27) + f13);
        if ((Float.floatToRawIntBits(f28) & Integer.MAX_VALUE) >= 2139095040) {
            f28 = 0.0f;
        }
        float f29 = f8 * f17;
        float f30 = (f21 + f29 + f11) * f28;
        float f31 = f9 * f17;
        float f32 = (f24 + f31 + f12) * f28;
        float f33 = f7 * f16;
        float f34 = 1.0f / ((f19 + f33) + f13);
        if ((Float.floatToRawIntBits(f34) & Integer.MAX_VALUE) >= 2139095040) {
            f34 = 0.0f;
        }
        float f35 = f5 * f16;
        float f36 = (f35 + f22 + f11) * f34;
        float f37 = f16 * f6;
        float f38 = (f25 + f37 + f12) * f34;
        float f39 = 1.0f / ((f33 + f27) + f13);
        float f40 = (Float.floatToRawIntBits(f39) & Integer.MAX_VALUE) < 2139095040 ? f39 : 0.0f;
        float f41 = (f35 + f29 + f11) * f40;
        float f42 = (f37 + f31 + f12) * f40;
        bVar.a = Math.min(f23, Math.min(f30, Math.min(f36, f41)));
        bVar.f12864b = Math.min(f26, Math.min(f32, Math.min(f38, f42)));
        bVar.f12865c = Math.max(f23, Math.max(f30, Math.max(f36, f41)));
        bVar.f12866d = Math.max(f26, Math.max(f32, Math.max(f38, f42)));
    }

    public static final void d(float[] fArr) {
        if (fArr.length < 16) {
            return;
        }
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        fArr[4] = 0.0f;
        fArr[5] = 1.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = 0.0f;
        fArr[13] = 0.0f;
        fArr[14] = 0.0f;
        fArr[15] = 1.0f;
    }

    public static final void e(float[] fArr, float[] fArr2) {
        if (fArr.length >= 16 && fArr2.length >= 16) {
            float f5 = fArr[0];
            float f6 = fArr2[0];
            float f7 = fArr[1];
            float f8 = fArr2[4];
            float f9 = fArr[2];
            float f10 = fArr2[8];
            float f11 = f9 * f10;
            float f12 = fArr[3];
            float f13 = fArr2[12];
            float f14 = f12 * f13;
            float f15 = f14 + f11 + (f7 * f8) + (f5 * f6);
            float f16 = fArr2[1];
            float f17 = fArr2[5];
            float f18 = fArr2[9];
            float f19 = f9 * f18;
            float f20 = fArr2[13];
            float f21 = f12 * f20;
            float f22 = f21 + f19 + (f7 * f17) + (f5 * f16);
            float f23 = fArr2[2];
            float f24 = fArr2[6];
            float f25 = fArr2[10];
            float f26 = f9 * f25;
            float f27 = fArr2[14];
            float f28 = f12 * f27;
            float f29 = f28 + f26 + (f7 * f24) + (f5 * f23);
            float f30 = fArr2[3];
            float f31 = fArr2[7];
            float f32 = fArr2[11];
            float f33 = f9 * f32;
            float f34 = fArr2[15];
            float f35 = f12 * f34;
            float f36 = f35 + f33 + (f7 * f31) + (f5 * f30);
            float f37 = fArr[4];
            float f38 = fArr[5];
            float f39 = fArr[6];
            float f40 = (f39 * f10) + (f38 * f8) + (f37 * f6);
            float f41 = fArr[7];
            float f42 = (f41 * f13) + f40;
            float f43 = (f41 * f20) + (f39 * f18) + (f38 * f17) + (f37 * f16);
            float f44 = (f41 * f27) + (f39 * f25) + (f38 * f24) + (f37 * f23);
            float f45 = f39 * f32;
            float f46 = f41 * f34;
            float f47 = f46 + f45 + (f38 * f31) + (f37 * f30);
            float f48 = fArr[8];
            float f49 = fArr[9];
            float f50 = fArr[10];
            float f51 = (f50 * f10) + (f49 * f8) + (f48 * f6);
            float f52 = fArr[11];
            float f53 = (f52 * f13) + f51;
            float f54 = (f52 * f20) + (f50 * f18) + (f49 * f17) + (f48 * f16);
            float f55 = (f52 * f27) + (f50 * f25) + (f49 * f24) + (f48 * f23);
            float f56 = f50 * f32;
            float f57 = f52 * f34;
            float f58 = f57 + f56 + (f49 * f31) + (f48 * f30);
            float f59 = fArr[12];
            float f60 = fArr[13];
            float f61 = (f8 * f60) + (f6 * f59);
            float f62 = fArr[14];
            float f63 = (f10 * f62) + f61;
            float f64 = fArr[15];
            float f65 = (f13 * f64) + f63;
            float f66 = f18 * f62;
            float f67 = f20 * f64;
            float f68 = f67 + f66 + (f17 * f60) + (f16 * f59);
            float f69 = f25 * f62;
            float f70 = f27 * f64;
            float f71 = f70 + f69 + (f24 * f60) + (f23 * f59);
            float f72 = f62 * f32;
            float f73 = f64 * f34;
            fArr[0] = f15;
            fArr[1] = f22;
            fArr[2] = f29;
            fArr[3] = f36;
            fArr[4] = f42;
            fArr[5] = f43;
            fArr[6] = f44;
            fArr[7] = f47;
            fArr[8] = f53;
            fArr[9] = f54;
            fArr[10] = f55;
            fArr[11] = f58;
            fArr[12] = f65;
            fArr[13] = f68;
            fArr[14] = f71;
            fArr[15] = f73 + f72 + (f60 * f31) + (f59 * f30);
        }
    }

    public static final void f(float[] fArr, float f5, float f6) {
        if (fArr.length < 16) {
            return;
        }
        float f7 = (fArr[8] * 0.0f) + (fArr[4] * f6) + (fArr[0] * f5) + fArr[12];
        float f8 = (fArr[9] * 0.0f) + (fArr[5] * f6) + (fArr[1] * f5) + fArr[13];
        float f9 = (fArr[10] * 0.0f) + (fArr[6] * f6) + (fArr[2] * f5) + fArr[14];
        float f10 = (fArr[11] * 0.0f) + (fArr[7] * f6) + (fArr[3] * f5) + fArr[15];
        fArr[12] = f7;
        fArr[13] = f8;
        fArr[14] = f9;
        fArr[15] = f10;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof B) {
            return l.a(this.a, ((B) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |");
        float[] fArr = this.a;
        sb.append(fArr[0]);
        sb.append(' ');
        sb.append(fArr[1]);
        sb.append(' ');
        sb.append(fArr[2]);
        sb.append(' ');
        sb.append(fArr[3]);
        sb.append("|\n            |");
        sb.append(fArr[4]);
        sb.append(' ');
        sb.append(fArr[5]);
        sb.append(' ');
        sb.append(fArr[6]);
        sb.append(' ');
        sb.append(fArr[7]);
        sb.append("|\n            |");
        sb.append(fArr[8]);
        sb.append(' ');
        sb.append(fArr[9]);
        sb.append(' ');
        sb.append(fArr[10]);
        sb.append(' ');
        sb.append(fArr[11]);
        sb.append("|\n            |");
        sb.append(fArr[12]);
        sb.append(' ');
        sb.append(fArr[13]);
        sb.append(' ');
        sb.append(fArr[14]);
        sb.append(' ');
        sb.append(fArr[15]);
        sb.append("|\n        ");
        return m.N(sb.toString());
    }
}
