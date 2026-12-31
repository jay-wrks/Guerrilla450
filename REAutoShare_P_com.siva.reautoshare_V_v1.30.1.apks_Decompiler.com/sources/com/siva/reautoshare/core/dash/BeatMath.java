package com.siva.reautoshare.core.dash;

import F3.C;
import F3.n;
import F3.o;
import U1.H;
import U3.f;
import U3.l;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class BeatMath {
    private float bassAverage;
    private final long[] beats;
    private long heardAt;
    private float lastStrength;
    private final float[] peak;
    private final float[] value = new float[16];
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final float[] bands(byte[] bArr, int i5, float[] fArr) {
            int i6;
            l.e(bArr, "fft");
            l.e(fArr, "out");
            int length = bArr.length;
            int i7 = 1;
            int i8 = (length / 2) - 1;
            int i9 = 0;
            if (i8 < 1 || i5 <= 0) {
                Arrays.fill(fArr, 0, fArr.length, 0.0f);
                return fArr;
            }
            float f5 = (i5 / 1000.0f) / length;
            while (i9 < 16) {
                int iQ = L.f.q(C.I(edge(i9) / f5), i7, i8);
                int i10 = i9 + 1;
                int iMax = Math.max(iQ, L.f.q(C.I(edge(i10) / f5) - i7, i7, i8));
                double dHypot = 0.0d;
                if (iQ <= iMax) {
                    int i11 = iQ;
                    while (true) {
                        int i12 = i11 * 2;
                        i6 = i7;
                        dHypot += Math.hypot(bArr[i12], bArr[i12 + 1]);
                        if (i11 != iMax) {
                            i11++;
                            i7 = i6;
                        }
                    }
                } else {
                    i6 = i7;
                }
                fArr[i9] = L.f.p((float) (((Math.log10((dHypot / ((double) ((iMax - iQ) + 1))) + 1.0E-9d) * ((double) 20)) - 3.0d) / 37.0d), 0.0f, 1.0f);
                i9 = i10;
                i7 = i6;
            }
            return fArr;
        }

        public final float edge(int i5) {
            return ((float) Math.pow(300.0f, i5 / 16.0f)) * 40.0f;
        }

        public final float[] ownPace(float f5) {
            float f6 = f5 % 0.75f;
            if (f6 != 0.0f && Math.signum(f6) != Math.signum(0.75f)) {
                f6 += 0.75f;
            }
            float fExp = (float) Math.exp(((-f6) / 0.75f) * 4);
            float[] fArr = new float[16];
            for (int i5 = 0; i5 < 16; i5++) {
                float f7 = i5;
                float f8 = 1.0f - (f7 / 15.0f);
                fArr[i5] = L.f.p((0.42f * fExp * f8 * f8) + (((float) Math.sin((0.7f * f5) - (f7 * 0.45f))) * 0.1f) + (((float) Math.sin((0.8f * f7) + (1.9f * f5))) * 0.14f) + 0.3f, 0.0f, 1.0f);
            }
            return fArr;
        }

        public final float[] ownPaceAges(float f5) {
            float f6 = f5 % 0.75f;
            if (f6 != 0.0f && Math.signum(f6) != Math.signum(0.75f)) {
                f6 += 0.75f;
            }
            float[] fArr = new float[4];
            for (int i5 = 0; i5 < 4; i5++) {
                fArr[i5] = H.D(i5, 0.75f, f6, 1000.0f);
            }
            return fArr;
        }

        private Companion() {
        }
    }

    public BeatMath() {
        float[] fArr = new float[16];
        for (int i5 = 0; i5 < 16; i5++) {
            fArr[i5] = 0.3f;
        }
        this.peak = fArr;
        long[] jArr = new long[4];
        for (int i6 = 0; i6 < 4; i6++) {
            jArr[i6] = -2305843009213693952L;
        }
        this.beats = jArr;
        this.heardAt = -2305843009213693952L;
    }

    public final float[] beatAges(long j3) {
        long[] jArr = this.beats;
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        for (long j5 : jArr) {
            if (j5 != -2305843009213693952L) {
                arrayList.add(Long.valueOf(j5));
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            arrayList2.add(Float.valueOf(j3 - ((Number) obj).longValue()));
        }
        return n.V0(arrayList2);
    }

    public final float[] getValue() {
        return this.value;
    }

    public final void hear(float[] fArr, long j3) {
        int i5;
        l.e(fArr, "raw");
        float f5 = 0.0f;
        float f6 = 0.0f;
        int i6 = 0;
        while (true) {
            if (i6 >= 16) {
                break;
            }
            float fP = L.f.p((i6 < 0 || i6 >= fArr.length) ? 0.0f : fArr[i6], 0.0f, 1.0f);
            float[] fArr2 = this.peak;
            fArr2[i6] = Math.max(fP, Math.max(fArr2[i6] * 0.996f, 0.2f));
            float[] fArr3 = this.peak;
            float f7 = fP / fArr3[i6];
            float[] fArr4 = this.value;
            float f8 = fArr4[i6];
            fArr4[i6] = ((f7 - f8) * (f7 > f8 ? 0.55f : 0.16f)) + f8;
            if (i6 < 3) {
                f5 += fP;
                f6 += fArr3[i6];
            }
            i6++;
        }
        float f9 = f5 / f6;
        if (f9 - this.lastStrength > 0.12f && f9 > (this.bassAverage * 1.3f) + 0.08f && f9 > 0.34f && j3 - this.beats[0] > 280) {
            for (i5 = 3; i5 > 0; i5--) {
                long[] jArr = this.beats;
                jArr[i5] = jArr[i5 - 1];
            }
            this.beats[0] = j3;
        }
        float f10 = this.bassAverage;
        this.bassAverage = H.B(f9, f10, 0.05f, f10);
        this.lastStrength = f9;
        this.heardAt = j3;
    }

    public final boolean heard(long j3) {
        long j5 = this.heardAt;
        return j5 != -2305843009213693952L && j3 - j5 < 500;
    }
}
