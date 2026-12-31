package p000a0;

import F3.m;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f10586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f10587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f10588e;

    public int a(long j3) {
        int i5 = this.a + 1;
        long[] jArr = (long[]) this.f10586c;
        int length = jArr.length;
        if (i5 > length) {
            int i6 = length * 2;
            long[] jArr2 = new long[i6];
            int[] iArr = new int[i6];
            m.G(jArr, jArr2, 0, 0, jArr.length);
            m.H(0, 0, 14, (int[]) this.f10587d, iArr);
            this.f10586c = jArr2;
            this.f10587d = iArr;
        }
        int i7 = this.a;
        this.a = i7 + 1;
        int length2 = ((int[]) this.f10588e).length;
        if (this.f10585b >= length2) {
            int i8 = length2 * 2;
            int[] iArr2 = new int[i8];
            int i9 = 0;
            while (i9 < i8) {
                int i10 = i9 + 1;
                iArr2[i9] = i10;
                i9 = i10;
            }
            m.H(0, 0, 14, (int[]) this.f10588e, iArr2);
            this.f10588e = iArr2;
        }
        int i11 = this.f10585b;
        int[] iArr3 = (int[]) this.f10588e;
        this.f10585b = iArr3[i11];
        long[] jArr3 = (long[]) this.f10586c;
        jArr3[i7] = j3;
        ((int[]) this.f10587d)[i7] = i11;
        iArr3[i11] = i7;
        while (i7 > 0) {
            int i12 = ((i7 + 1) >> 1) - 1;
            if (jArr3[i12] <= j3) {
                break;
            }
            b(i12, i7);
            i7 = i12;
        }
        return i11;
    }

    public void b(int i5, int i6) {
        long[] jArr = (long[]) this.f10586c;
        int[] iArr = (int[]) this.f10587d;
        int[] iArr2 = (int[]) this.f10588e;
        long j3 = jArr[i5];
        jArr[i5] = jArr[i6];
        jArr[i6] = j3;
        int i7 = iArr[i5];
        int i8 = iArr[i6];
        iArr[i5] = i8;
        iArr[i6] = i7;
        iArr2[i8] = i5;
        iArr2[i7] = i6;
    }
}
