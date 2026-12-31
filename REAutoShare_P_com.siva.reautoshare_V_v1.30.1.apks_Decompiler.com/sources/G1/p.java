package G1;

import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class p implements q {
    public final float[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f3741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float[] f3742c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[] f3743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f3744e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f3745f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f3746g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ s f3747h;

    public p(s sVar) {
        this.f3747h = sVar;
        int i5 = sVar.f3761h;
        this.a = new float[i5];
        int i6 = sVar.f3755b;
        this.f3741b = new float[i5 * i6];
        this.f3742c = new float[i5 * i6];
        this.f3743d = new float[i5 * i6];
    }

    @Override // G1.q
    public final Object a() {
        return this.f3741b;
    }

    @Override // G1.q
    public final void b(int i5, int i6, int i7, int i8, int i9) {
        float[] fArr = this.f3742c;
        float[] fArr2 = this.f3741b;
        for (int i10 = 0; i10 < i6; i10++) {
            int i11 = (i7 * i6) + i10;
            int i12 = (i9 * i6) + i10;
            int i13 = (i8 * i6) + i10;
            for (int i14 = 0; i14 < i5; i14++) {
                fArr[i11] = ((fArr2[i12] * i14) + (fArr2[i13] * (i5 - i14))) / i5;
                i11 += i6;
                i13 += i6;
                i12 += i6;
            }
        }
    }

    @Override // G1.q
    public final void c(int i5, int i6) {
        s sVar = this.f3747h;
        int i7 = sVar.f3761h / i6;
        int i8 = sVar.f3755b;
        int i9 = i6 * i8;
        int i10 = i5 * i8;
        for (int i11 = 0; i11 < i7; i11++) {
            double d5 = 0.0d;
            for (int i12 = 0; i12 < i9; i12++) {
                d5 += (double) this.f3741b[(i11 * i9) + i10 + i12];
            }
            this.a[i11] = (float) (d5 / ((double) i9));
        }
    }

    @Override // G1.q
    public final int d(int i5, int i6, int i7) {
        return s(this.f3741b, i5, i6, i7);
    }

    @Override // G1.q
    public final void e(int i5) {
        this.f3743d = r(this.f3747h.f3765l, i5, this.f3743d);
    }

    @Override // G1.q
    public final int f() {
        return 4;
    }

    @Override // G1.q
    public final void flush() {
        this.f3746g = 0.0d;
        this.f3744e = 0.0d;
        this.f3745f = 0.0d;
    }

    @Override // G1.q
    public final void g(int i5, ByteBuffer byteBuffer) {
        FloatBuffer floatBufferAsFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.f3741b;
        s sVar = this.f3747h;
        floatBufferAsFloatBuffer.get(fArr, sVar.f3763j * sVar.f3755b, i5 / 4);
        byteBuffer.position(byteBuffer.position() + i5);
    }

    @Override // G1.q
    public final void h(int i5) {
        this.f3742c = r(this.f3747h.f3764k, i5, this.f3742c);
    }

    @Override // G1.q
    public final boolean i() {
        double d5 = this.f3744e;
        return d5 != 0.0d && this.f3747h.f3769p != 0 && this.f3745f <= d5 * 3.0d && d5 * 2.0d > this.f3746g * 3.0d;
    }

    @Override // G1.q
    public final void j(int i5, ByteBuffer byteBuffer) {
        FloatBuffer floatBufferAsFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.f3742c;
        s sVar = this.f3747h;
        floatBufferAsFloatBuffer.put(fArr, 0, sVar.f3755b * i5);
        byteBuffer.position((i5 * 4 * sVar.f3755b) + byteBuffer.position());
    }

    @Override // G1.q
    public final void k(int i5) {
        this.f3741b = r(this.f3747h.f3763j, i5, this.f3741b);
    }

    @Override // G1.q
    public final void l() {
        this.f3746g = this.f3744e;
    }

    @Override // G1.q
    public final void m(int i5, long j3, long j5) {
        int i6 = 0;
        while (true) {
            s sVar = this.f3747h;
            int i7 = sVar.f3755b;
            if (i6 >= i7) {
                return;
            }
            float[] fArr = this.f3742c;
            int i8 = (sVar.f3764k * i7) + i6;
            float[] fArr2 = this.f3743d;
            int i9 = (i5 * i7) + i6;
            float f5 = fArr2[i9];
            float f6 = fArr2[i9 + i7];
            long j6 = ((long) sVar.f3767n) * j3;
            int i10 = sVar.f3766m;
            long j7 = ((long) (i10 + 1)) * j5;
            long j8 = j7 - j6;
            long j9 = j7 - (((long) i10) * j5);
            fArr[i8] = (((j9 - j8) * f6) + (j8 * f5)) / j9;
            i6++;
        }
    }

    @Override // G1.q
    public final void n(int i5, int i6) {
        for (int i7 = 0; i7 < this.f3747h.f3755b * i6; i7++) {
            this.f3741b[i5 + i7] = 0.0f;
        }
    }

    @Override // G1.q
    public final Object o() {
        return this.f3743d;
    }

    @Override // G1.q
    public final Object p() {
        return this.f3742c;
    }

    @Override // G1.q
    public final int q(int i5, int i6) {
        return s(this.a, 0, i5, i6);
    }

    public final float[] r(int i5, int i6, float[] fArr) {
        int length = fArr.length;
        int i7 = this.f3747h.f3755b;
        int i8 = length / i7;
        return i5 + i6 <= i8 ? fArr : Arrays.copyOf(fArr, (((i8 * 3) / 2) + i6) * i7);
    }

    public final int s(float[] fArr, int i5, int i6, int i7) {
        int i8 = this.f3747h.f3755b * i5;
        double d5 = 1.0d;
        int i9 = 0;
        double d6 = 0.0d;
        int i10 = 255;
        int i11 = i6;
        while (i11 <= i7) {
            double dAbs = 0.0d;
            for (int i12 = 0; i12 < i11; i12++) {
                dAbs += (double) Math.abs(fArr[i8 + i12] - fArr[(i8 + i11) + i12]);
            }
            int i13 = i8;
            double d7 = i11;
            if (((double) i9) * dAbs < d5 * d7) {
                i9 = i11;
                d5 = dAbs;
            }
            if (((double) i10) * dAbs > d7 * d6) {
                i10 = i11;
                d6 = dAbs;
            }
            i11++;
            i8 = i13;
        }
        this.f3744e = d5 / ((double) i9);
        this.f3745f = d6 / ((double) i10);
        return i9;
    }
}
