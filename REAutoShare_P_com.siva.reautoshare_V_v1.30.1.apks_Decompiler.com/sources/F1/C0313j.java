package F1;

import java.util.Arrays;

/* JADX INFO: renamed from: F1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0313j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0313j f3390h = new C0313j(1, 2, 3, null, -1, -1);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0313j f3391i = new C0313j(1, 1, 2, null, -1, -1);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f3394d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3395e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3396f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3397g;

    static {
        B0.K.m(0, 1, 2, 3, 4);
        I1.P.A(5);
    }

    public C0313j(int i5, int i6, int i7, byte[] bArr, int i8, int i9) {
        this.a = i5;
        this.f3392b = i6;
        this.f3393c = i7;
        this.f3394d = bArr;
        this.f3395e = i8;
        this.f3396f = i9;
    }

    public static String b(int i5) {
        if (i5 == -1) {
            return "Unset color range";
        }
        if (i5 != 1) {
            return i5 != 2 ? B0.K.g("Undefined color range ", i5) : "Limited range";
        }
        return "Full range";
    }

    public static String c(int i5) {
        if (i5 == -1) {
            return "Unset color space";
        }
        if (i5 == 6) {
            return "BT2020";
        }
        if (i5 != 1) {
            return i5 != 2 ? B0.K.g("Undefined color space ", i5) : "BT601";
        }
        return "BT709";
    }

    public static int d(int i5) {
        if (i5 == 1) {
            return 8;
        }
        if (i5 == 2) {
            return 13;
        }
        if (i5 == 6) {
            return 16;
        }
        if (i5 != 7) {
            return i5 != 10 ? 1 : 4;
        }
        return 18;
    }

    public static String e(int i5) {
        if (i5 == -1) {
            return "Unset color transfer";
        }
        if (i5 == 10) {
            return "Gamma 2.2";
        }
        if (i5 == 1) {
            return "Linear";
        }
        if (i5 == 2) {
            return "sRGB";
        }
        if (i5 == 3) {
            return "SDR SMPTE 170M";
        }
        if (i5 != 6) {
            return i5 != 7 ? B0.K.g("Undefined color transfer ", i5) : "HLG";
        }
        return "ST2084 PQ";
    }

    public static boolean g(C0313j c0313j) {
        if (c0313j == null) {
            return true;
        }
        int i5 = c0313j.a;
        if (i5 != -1 && i5 != 1 && i5 != 2) {
            return false;
        }
        int i6 = c0313j.f3392b;
        if (i6 != -1 && i6 != 2) {
            return false;
        }
        int i7 = c0313j.f3393c;
        if ((i7 != -1 && i7 != 3) || c0313j.f3394d != null) {
            return false;
        }
        int i8 = c0313j.f3396f;
        if (i8 != -1 && i8 != 8) {
            return false;
        }
        int i9 = c0313j.f3395e;
        return i9 == -1 || i9 == 8;
    }

    public static boolean h(C0313j c0313j) {
        if (c0313j == null) {
            return false;
        }
        int i5 = c0313j.f3393c;
        return i5 == 7 || i5 == 6;
    }

    public static int i(int i5) {
        if (i5 == 1) {
            return 1;
        }
        if (i5 != 9) {
            return (i5 == 4 || i5 == 5 || i5 == 6 || i5 == 7) ? 2 : -1;
        }
        return 6;
    }

    public static int j(int i5) {
        if (i5 == 1) {
            return 3;
        }
        if (i5 == 4) {
            return 10;
        }
        if (i5 == 13) {
            return 2;
        }
        if (i5 == 16) {
            return 6;
        }
        if (i5 != 18) {
            return (i5 == 6 || i5 == 7) ? 3 : -1;
        }
        return 7;
    }

    public final C0312i a() {
        C0312i c0312i = new C0312i();
        c0312i.a = this.a;
        c0312i.f3385b = this.f3392b;
        c0312i.f3386c = this.f3393c;
        c0312i.f3388e = this.f3394d;
        c0312i.f3387d = this.f3395e;
        c0312i.f3389f = this.f3396f;
        return c0312i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0313j.class == obj.getClass()) {
            C0313j c0313j = (C0313j) obj;
            if (this.a == c0313j.a && this.f3392b == c0313j.f3392b && this.f3393c == c0313j.f3393c && Arrays.equals(this.f3394d, c0313j.f3394d) && this.f3395e == c0313j.f3395e && this.f3396f == c0313j.f3396f) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() {
        return (this.a == -1 || this.f3392b == -1 || this.f3393c == -1) ? false : true;
    }

    public final int hashCode() {
        if (this.f3397g == 0) {
            this.f3397g = ((((Arrays.hashCode(this.f3394d) + ((((((527 + this.a) * 31) + this.f3392b) * 31) + this.f3393c) * 31)) * 31) + this.f3395e) * 31) + this.f3396f;
        }
        return this.f3397g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(c(this.a));
        sb.append(", ");
        sb.append(b(this.f3392b));
        sb.append(", ");
        sb.append(e(this.f3393c));
        sb.append(", ");
        sb.append(this.f3394d != null);
        sb.append(", ");
        int i5 = this.f3395e;
        sb.append(i5 != -1 ? B0.K.e(i5, "bit Luma") : "NA");
        sb.append(", ");
        int i6 = this.f3396f;
        return U1.H.o(sb, i6 != -1 ? B0.K.e(i6, "bit Chroma") : "NA", ")");
    }
}
