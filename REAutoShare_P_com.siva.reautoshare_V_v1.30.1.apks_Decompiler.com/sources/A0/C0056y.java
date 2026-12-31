package A0;

import java.util.Arrays;

/* JADX INFO: renamed from: A0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0056y {
    public int[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f438b;

    public C0056y() {
        this.a = new int[10];
    }

    public int a(int i5) {
        int i6 = this.f438b - 1;
        return i6 >= 0 ? this.a[i6] : i5;
    }

    public int b() {
        int[] iArr = this.a;
        int i5 = this.f438b - 1;
        this.f438b = i5;
        return iArr[i5];
    }

    public void c(int i5) {
        int[] iArrCopyOf = this.a;
        if (this.f438b >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            U3.l.d(iArrCopyOf, "copyOf(...)");
            this.a = iArrCopyOf;
        }
        int i6 = this.f438b;
        this.f438b = i6 + 1;
        iArrCopyOf[i6] = i5;
    }

    public void d(int i5, int i6, int i7) {
        int i8 = this.f438b;
        int[] iArrCopyOf = this.a;
        int i9 = i8 + 3;
        if (i9 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            U3.l.d(iArrCopyOf, "copyOf(...)");
            this.a = iArrCopyOf;
        }
        iArrCopyOf[i8] = i5 + i7;
        iArrCopyOf[i8 + 1] = i6 + i7;
        iArrCopyOf[i8 + 2] = i7;
        this.f438b = i9;
    }

    public void e(int i5, int i6, int i7, int i8) {
        int i9 = this.f438b;
        int[] iArrCopyOf = this.a;
        int i10 = i9 + 4;
        if (i10 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            U3.l.d(iArrCopyOf, "copyOf(...)");
            this.a = iArrCopyOf;
        }
        iArrCopyOf[i9] = i5;
        iArrCopyOf[i9 + 1] = i6;
        iArrCopyOf[i9 + 2] = i7;
        iArrCopyOf[i9 + 3] = i8;
        this.f438b = i10;
    }

    public void f(int i5, int i6) {
        if (i5 < i6) {
            int i7 = i5 - 3;
            for (int i8 = i5; i8 < i6; i8 += 3) {
                int[] iArr = this.a;
                int i9 = iArr[i8];
                int i10 = iArr[i6];
                if (i9 < i10 || (i9 == i10 && iArr[i8 + 1] <= iArr[i6 + 1])) {
                    i7 += 3;
                    g(i7, i8);
                }
            }
            g(i7 + 3, i6);
            f(i5, i7);
            f(i7 + 6, i6);
        }
    }

    public void g(int i5, int i6) {
        int[] iArr = this.a;
        int i7 = iArr[i5];
        iArr[i5] = iArr[i6];
        iArr[i6] = i7;
        int i8 = i5 + 1;
        int i9 = i6 + 1;
        int i10 = iArr[i8];
        iArr[i8] = iArr[i9];
        iArr[i9] = i10;
        int i11 = i5 + 2;
        int i12 = i6 + 2;
        int i13 = iArr[i11];
        iArr[i11] = iArr[i12];
        iArr[i12] = i13;
    }

    public C0056y(int i5) {
        this.a = new int[i5];
    }
}
