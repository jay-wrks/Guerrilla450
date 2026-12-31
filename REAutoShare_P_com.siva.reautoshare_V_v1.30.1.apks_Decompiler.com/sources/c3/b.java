package c3;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Cloneable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11618j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f11619k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f11620l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int[] f11621m;

    public b(int i5, int i6) {
        if (i5 < 1 || i6 < 1) {
            throw new IllegalArgumentException("Both dimensions must be greater than 0");
        }
        this.f11618j = i5;
        this.f11619k = i6;
        int i7 = (i5 + 31) / 32;
        this.f11620l = i7;
        this.f11621m = new int[i7 * i6];
    }

    public final void a(int i5, int i6) {
        int i7 = (i5 / 32) + (i6 * this.f11620l);
        int[] iArr = this.f11621m;
        iArr[i7] = (1 << (i5 & 31)) ^ iArr[i7];
    }

    public final boolean b(int i5, int i6) {
        return ((this.f11621m[(i5 / 32) + (i6 * this.f11620l)] >>> (i5 & 31)) & 1) != 0;
    }

    public final void c(int i5, int i6) {
        int i7 = (i5 / 32) + (i6 * this.f11620l);
        int[] iArr = this.f11621m;
        iArr[i7] = (1 << (i5 & 31)) | iArr[i7];
    }

    public final Object clone() {
        int[] iArr = (int[]) this.f11621m.clone();
        b bVar = new b();
        bVar.f11618j = this.f11618j;
        bVar.f11619k = this.f11619k;
        bVar.f11620l = this.f11620l;
        bVar.f11621m = iArr;
        return bVar;
    }

    public final void d(int i5, int i6, int i7, int i8) {
        if (i6 < 0 || i5 < 0) {
            throw new IllegalArgumentException("Left and top must be nonnegative");
        }
        if (i8 < 1 || i7 < 1) {
            throw new IllegalArgumentException("Height and width must be at least 1");
        }
        int i9 = i7 + i5;
        int i10 = i8 + i6;
        if (i10 > this.f11619k || i9 > this.f11618j) {
            throw new IllegalArgumentException("The region must fit inside the matrix");
        }
        while (i6 < i10) {
            int i11 = this.f11620l * i6;
            for (int i12 = i5; i12 < i9; i12++) {
                int i13 = (i12 / 32) + i11;
                int[] iArr = this.f11621m;
                iArr[i13] = iArr[i13] | (1 << (i12 & 31));
            }
            i6++;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f11618j == bVar.f11618j && this.f11619k == bVar.f11619k && this.f11620l == bVar.f11620l && Arrays.equals(this.f11621m, bVar.f11621m);
    }

    public final int hashCode() {
        int i5 = this.f11618j;
        return Arrays.hashCode(this.f11621m) + (((((((i5 * 31) + i5) * 31) + this.f11619k) * 31) + this.f11620l) * 31);
    }

    public final String toString() {
        int i5 = this.f11618j;
        int i6 = this.f11619k;
        StringBuilder sb = new StringBuilder((i5 + 1) * i6);
        for (int i7 = 0; i7 < i6; i7++) {
            for (int i8 = 0; i8 < i5; i8++) {
                sb.append(b(i8, i7) ? "X " : "  ");
            }
            sb.append("\n");
        }
        return sb.toString();
    }
}
