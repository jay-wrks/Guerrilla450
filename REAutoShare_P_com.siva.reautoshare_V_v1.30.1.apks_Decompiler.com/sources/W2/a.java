package W2;

import java.math.RoundingMode;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char[] f10148b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10149c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f10150d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f10151e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f10152f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final byte[] f10153g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f10154h;

    public a(String str, char[] cArr, byte[] bArr, boolean z4) {
        str.getClass();
        this.a = str;
        cArr.getClass();
        this.f10148b = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            int iC = L.e.C(length);
            this.f10150d = iC;
            int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iC);
            int i5 = 1 << (3 - iNumberOfTrailingZeros);
            this.f10151e = i5;
            this.f10152f = iC >> iNumberOfTrailingZeros;
            this.f10149c = cArr.length - 1;
            this.f10153g = bArr;
            boolean[] zArr = new boolean[i5];
            for (int i6 = 0; i6 < this.f10152f; i6++) {
                int i7 = this.f10150d;
                RoundingMode roundingMode2 = RoundingMode.CEILING;
                zArr[L.e.l(i6 * 8, i7)] = true;
            }
            this.f10154h = z4;
        } catch (ArithmeticException e2) {
            throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f10154h == aVar.f10154h && Arrays.equals(this.f10148b, aVar.f10148b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f10148b) + (this.f10154h ? 1231 : 1237);
    }

    public final String toString() {
        return this.a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(String str, char[] cArr) {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i5 = 0; i5 < cArr.length; i5++) {
            char c5 = cArr[i5];
            if (c5 < 128) {
                if (bArr[c5] == -1) {
                    bArr[c5] = (byte) i5;
                } else {
                    throw new IllegalArgumentException(L.e.B("Duplicate character: %s", Character.valueOf(c5)));
                }
            } else {
                throw new IllegalArgumentException(L.e.B("Non-ASCII character: %s", Character.valueOf(c5)));
            }
        }
        this(str, cArr, bArr, false);
    }
}
