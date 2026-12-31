package p025f3;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[][] f12507c = {new int[]{21522, 0}, new int[]{20773, 1}, new int[]{24188, 2}, new int[]{23371, 3}, new int[]{17913, 4}, new int[]{16590, 5}, new int[]{20375, 6}, new int[]{19104, 7}, new int[]{30660, 8}, new int[]{29427, 9}, new int[]{32170, 10}, new int[]{30877, 11}, new int[]{26159, 12}, new int[]{25368, 13}, new int[]{27713, 14}, new int[]{26998, 15}, new int[]{5769, 16}, new int[]{5054, 17}, new int[]{7399, 18}, new int[]{6608, 19}, new int[]{1890, 20}, new int[]{597, 21}, new int[]{3340, 22}, new int[]{2107, 23}, new int[]{13663, 24}, new int[]{12392, 25}, new int[]{16177, 26}, new int[]{14854, 27}, new int[]{9396, 28}, new int[]{8579, 29}, new int[]{11994, 30}, new int[]{11245, 31}};
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte f12508b;

    public c(int i5) {
        int i6 = (i5 >> 3) & 3;
        if (i6 < 0 || i6 >= 4) {
            throw new IllegalArgumentException();
        }
        this.a = b.a[i6];
        this.f12508b = (byte) (i5 & 7);
    }

    public static c a(int i5, int i6) {
        int iBitCount;
        int[][] iArr = f12507c;
        int i7 = Integer.MAX_VALUE;
        int i8 = 0;
        for (int i9 = 0; i9 < 32; i9++) {
            int[] iArr2 = iArr[i9];
            int i10 = iArr2[0];
            if (i10 == i5 || i10 == i6) {
                return new c(iArr2[1]);
            }
            int iBitCount2 = Integer.bitCount(i5 ^ i10);
            if (iBitCount2 < i7) {
                i8 = iArr2[1];
                i7 = iBitCount2;
            }
            if (i5 != i6 && (iBitCount = Integer.bitCount(i10 ^ i6)) < i7) {
                i8 = iArr2[1];
                i7 = iBitCount;
            }
        }
        if (i7 <= 3) {
            return new c(i8);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.f12508b == cVar.f12508b;
    }

    public final int hashCode() {
        return this.f12508b | (P.c.a(this.a) << 3);
    }
}
