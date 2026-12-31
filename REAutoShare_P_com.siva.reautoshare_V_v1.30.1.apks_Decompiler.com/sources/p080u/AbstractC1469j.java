package p080u;

/* JADX INFO: renamed from: u.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1469j {
    public static final C1461b a = new C1461b(3);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1461b f15745b = new C1461b(2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1463d f15746c = new C1463d();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1464e f15747d = new C1464e(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1464e f15748e = new C1464e(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1464e f15749f = new C1464e(2);

    static {
        new C1464e(1);
    }

    public static void a(int i5, int[] iArr, int[] iArr2, boolean z4) {
        int i6 = 0;
        int i7 = 0;
        for (int i8 : iArr) {
            i7 += i8;
        }
        float f5 = (i5 - i7) / 2;
        if (!z4) {
            int length = iArr.length;
            int i9 = 0;
            while (i6 < length) {
                int i10 = iArr[i6];
                iArr2[i9] = Math.round(f5);
                f5 += i10;
                i6++;
                i9++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i11 = iArr[length2];
            iArr2[length2] = Math.round(f5);
            f5 += i11;
        }
    }

    public static void b(int[] iArr, int[] iArr2, boolean z4) {
        int i5 = 0;
        if (!z4) {
            int length = iArr.length;
            int i6 = 0;
            int i7 = 0;
            while (i5 < length) {
                int i8 = iArr[i5];
                iArr2[i6] = i7;
                i7 += i8;
                i5++;
                i6++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i9 = iArr[length2];
            iArr2[length2] = i5;
            i5 += i9;
        }
    }

    public static void c(int i5, int[] iArr, int[] iArr2, boolean z4) {
        int i6 = 0;
        int i7 = 0;
        for (int i8 : iArr) {
            i7 += i8;
        }
        int i9 = i5 - i7;
        if (!z4) {
            int length = iArr.length;
            int i10 = 0;
            while (i6 < length) {
                int i11 = iArr[i6];
                iArr2[i10] = i9;
                i9 += i11;
                i6++;
                i10++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i12 = iArr[length2];
            iArr2[length2] = i9;
            i9 += i12;
        }
    }

    public static void d(int i5, int[] iArr, int[] iArr2, boolean z4) {
        int i6 = 0;
        int i7 = 0;
        for (int i8 : iArr) {
            i7 += i8;
        }
        float length = iArr.length == 0 ? 0.0f : (i5 - i7) / iArr.length;
        float f5 = length / 2;
        if (!z4) {
            int length2 = iArr.length;
            int i9 = 0;
            while (i6 < length2) {
                int i10 = iArr[i6];
                iArr2[i9] = Math.round(f5);
                f5 += i10 + length;
                i6++;
                i9++;
            }
            return;
        }
        int length3 = iArr.length;
        while (true) {
            length3--;
            if (-1 >= length3) {
                return;
            }
            int i11 = iArr[length3];
            iArr2[length3] = Math.round(f5);
            f5 += i11 + length;
        }
    }

    public static void e(int i5, int[] iArr, int[] iArr2, boolean z4) {
        if (iArr.length == 0) {
            return;
        }
        int i6 = 0;
        int i7 = 0;
        for (int i8 : iArr) {
            i7 += i8;
        }
        float fMax = (i5 - i7) / Math.max(iArr.length - 1, 1);
        float f5 = (z4 && iArr.length == 1) ? fMax : 0.0f;
        if (z4) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i9 = iArr[length];
                iArr2[length] = Math.round(f5);
                f5 += i9 + fMax;
            }
            return;
        }
        int length2 = iArr.length;
        int i10 = 0;
        while (i6 < length2) {
            int i11 = iArr[i6];
            iArr2[i10] = Math.round(f5);
            f5 += i11 + fMax;
            i6++;
            i10++;
        }
    }

    public static void f(int i5, int[] iArr, int[] iArr2, boolean z4) {
        int i6 = 0;
        int i7 = 0;
        for (int i8 : iArr) {
            i7 += i8;
        }
        float length = (i5 - i7) / (iArr.length + 1);
        if (z4) {
            float f5 = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i9 = iArr[length2];
                iArr2[length2] = Math.round(f5);
                f5 += i9 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f6 = length;
        int i10 = 0;
        while (i6 < length3) {
            int i11 = iArr[i6];
            iArr2[i10] = Math.round(f6);
            f6 += i11 + length;
            i6++;
            i10++;
        }
    }

    public static C1466g g(float f5) {
        return new C1466g(f5, true, C1468i.f15742k);
    }

    public static C1466g h(float f5) {
        return new C1466g(f5, true, new C1468i(2, 1));
    }
}
