package c3;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Cloneable {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f11615l = new int[0];

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f11617k = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f11616j = f11615l;

    public final void a(boolean z4) {
        c(this.f11617k + 1);
        if (z4) {
            int[] iArr = this.f11616j;
            int i5 = this.f11617k;
            int i6 = i5 / 32;
            iArr[i6] = (1 << (i5 & 31)) | iArr[i6];
        }
        this.f11617k++;
    }

    public final void b(int i5, int i6) {
        if (i6 < 0 || i6 > 32) {
            throw new IllegalArgumentException("Num bits must be between 0 and 32");
        }
        int i7 = this.f11617k;
        c(i7 + i6);
        for (int i8 = i6 - 1; i8 >= 0; i8--) {
            if (((1 << i8) & i5) != 0) {
                int[] iArr = this.f11616j;
                int i9 = i7 / 32;
                iArr[i9] = iArr[i9] | (1 << (i7 & 31));
            }
            i7++;
        }
        this.f11617k = i7;
    }

    public final void c(int i5) {
        if (i5 > this.f11616j.length * 32) {
            int[] iArr = new int[(((int) Math.ceil(i5 / 0.75f)) + 31) / 32];
            int[] iArr2 = this.f11616j;
            System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            this.f11616j = iArr;
        }
    }

    public final Object clone() {
        int[] iArr = (int[]) this.f11616j.clone();
        int i5 = this.f11617k;
        a aVar = new a();
        aVar.f11616j = iArr;
        aVar.f11617k = i5;
        return aVar;
    }

    public final boolean d(int i5) {
        return (this.f11616j[i5 / 32] & (1 << (i5 & 31))) != 0;
    }

    public final int e() {
        return (this.f11617k + 7) / 8;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f11617k == aVar.f11617k && Arrays.equals(this.f11616j, aVar.f11616j);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f11616j) + (this.f11617k * 31);
    }

    public final String toString() {
        int i5 = this.f11617k;
        StringBuilder sb = new StringBuilder((i5 / 8) + i5 + 1);
        for (int i6 = 0; i6 < this.f11617k; i6++) {
            if ((i6 & 7) == 0) {
                sb.append(' ');
            }
            sb.append(d(i6) ? 'X' : '.');
        }
        return sb.toString();
    }
}
