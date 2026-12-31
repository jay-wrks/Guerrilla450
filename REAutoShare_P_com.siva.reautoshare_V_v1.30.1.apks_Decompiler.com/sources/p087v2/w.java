package p087v2;

import I1.P;
import L.h;

/* JADX INFO: loaded from: classes.dex */
public final class w {
    public final t a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16167b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f16168c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f16169d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f16170e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long[] f16171f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f16172g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f16173h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f16174i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f16175j;

    public w(t tVar, long[] jArr, int[] iArr, int i5, long[] jArr2, int[] iArr2, int[] iArr3, boolean z4, long j3, int i6) {
        h.p(iArr.length == jArr2.length);
        h.p(jArr.length == jArr2.length);
        h.p(iArr2.length == jArr2.length);
        this.a = tVar;
        this.f16168c = jArr;
        this.f16169d = iArr;
        this.f16170e = i5;
        this.f16171f = jArr2;
        this.f16172g = iArr2;
        this.f16173h = iArr3;
        this.f16175j = z4;
        this.f16174i = j3;
        this.f16167b = i6;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | 536870912;
        }
    }

    public final int a(long j3) {
        long[] jArr = this.f16171f;
        int i5 = 0;
        if (jArr.length > 0) {
            if (this.f16175j) {
                return P.d(jArr, j3, false);
            }
            int[] iArr = this.f16173h;
            int length = iArr.length - 1;
            int i6 = -1;
            while (i5 <= length) {
                int i7 = ((length - i5) / 2) + i5;
                if (jArr[iArr[i7]] <= j3) {
                    i5 = i7 + 1;
                    i6 = i7;
                } else {
                    length = i7 - 1;
                }
            }
            if (i6 != -1) {
                long j5 = jArr[iArr[i6]];
                if (j5 == j3) {
                    while (i6 > 0 && jArr[iArr[i6 - 1]] == j5) {
                        i6--;
                    }
                }
                return iArr[i6];
            }
        }
        return -1;
    }

    public final int b(long j3) {
        long[] jArr = this.f16171f;
        int i5 = 0;
        if (jArr.length > 0) {
            if (this.f16175j) {
                return P.a(jArr, j3, true);
            }
            int[] iArr = this.f16173h;
            int length = iArr.length - 1;
            int i6 = -1;
            while (i5 <= length) {
                int i7 = ((length - i5) / 2) + i5;
                if (jArr[iArr[i7]] >= j3) {
                    length = i7 - 1;
                    i6 = i7;
                } else {
                    i5 = i7 + 1;
                }
            }
            if (i6 != -1) {
                long j5 = jArr[iArr[i6]];
                if (j5 == j3) {
                    while (i6 < iArr.length - 1) {
                        int i8 = i6 + 1;
                        if (jArr[iArr[i8]] != j5) {
                            break;
                        }
                        i6 = i8;
                    }
                }
                return iArr[i6];
            }
        }
        return -1;
    }
}
