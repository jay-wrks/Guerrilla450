package p016d3;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f12373h;
    public final int[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f12374b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f12375c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f12376d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12377e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12378f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f12379g;

    static {
        new a(4201, 4096, 1);
        new a(1033, 1024, 1);
        new a(67, 64, 1);
        new a(19, 16, 1);
        f12373h = new a(285, 256, 0);
        new a(301, 256, 1);
    }

    public a(int i5, int i6, int i7) {
        this.f12378f = i5;
        this.f12377e = i6;
        this.f12379g = i7;
        this.a = new int[i6];
        this.f12374b = new int[i6];
        int i8 = 1;
        for (int i9 = 0; i9 < i6; i9++) {
            this.a[i9] = i8;
            i8 *= 2;
            if (i8 >= i6) {
                i8 = (i8 ^ i5) & (i6 - 1);
            }
        }
        for (int i10 = 0; i10 < i6 - 1; i10++) {
            this.f12374b[this.a[i10]] = i10;
        }
        this.f12375c = new b(this, new int[]{0});
        this.f12376d = new b(this, new int[]{1});
    }

    public final b a(int i5, int i6) {
        if (i5 < 0) {
            throw new IllegalArgumentException();
        }
        if (i6 == 0) {
            return this.f12375c;
        }
        int[] iArr = new int[i5 + 1];
        iArr[0] = i6;
        return new b(this, iArr);
    }

    public final int b(int i5) {
        if (i5 == 0) {
            throw new ArithmeticException();
        }
        return this.a[(this.f12377e - this.f12374b[i5]) - 1];
    }

    public final int c(int i5, int i6) {
        if (i5 == 0 || i6 == 0) {
            return 0;
        }
        int[] iArr = this.f12374b;
        return this.a[(iArr[i5] + iArr[i6]) % (this.f12377e - 1)];
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GF(0x");
        sb.append(Integer.toHexString(this.f12378f));
        sb.append(',');
        return H.n(sb, this.f12377e, ')');
    }
}
