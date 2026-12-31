package F1;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: renamed from: F1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0304a {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Uri[] f3302c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H[] f3303d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f3304e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long[] f3305f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String[] f3306g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AbstractC0305b[] f3307h;

    static {
        B0.K.m(0, 1, 2, 3, 4);
        B0.K.m(5, 6, 7, 8, 9);
        I1.P.A(10);
        I1.P.A(11);
    }

    public C0304a(int i5, int i6, int[] iArr, H[] hArr, long[] jArr, String[] strArr, AbstractC0305b[] abstractC0305bArr) {
        Uri uri;
        int i7 = 0;
        L.h.p(iArr.length == hArr.length);
        L.h.p(iArr.length == abstractC0305bArr.length);
        this.a = i5;
        this.f3301b = i6;
        this.f3304e = iArr;
        this.f3303d = hArr;
        this.f3305f = jArr;
        this.f3302c = new Uri[hArr.length];
        while (true) {
            Uri[] uriArr = this.f3302c;
            if (i7 >= uriArr.length) {
                this.f3306g = strArr;
                this.f3307h = abstractC0305bArr;
                return;
            }
            H h5 = hArr[i7];
            if (h5 == null) {
                uri = null;
            } else {
                E e2 = h5.f3213b;
                e2.getClass();
                uri = e2.a;
            }
            uriArr[i7] = uri;
            i7++;
        }
    }

    public final int a(int i5) {
        int i6;
        int i7 = i5 + 1;
        while (true) {
            int[] iArr = this.f3304e;
            if (i7 >= iArr.length || (i6 = iArr[i7]) == 0 || i6 == 1) {
                break;
            }
            i7++;
        }
        return i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0304a.class != obj.getClass()) {
            return false;
        }
        C0304a c0304a = (C0304a) obj;
        return this.a == c0304a.a && this.f3301b == c0304a.f3301b && Arrays.equals(this.f3303d, c0304a.f3303d) && Arrays.equals(this.f3304e, c0304a.f3304e) && Arrays.equals(this.f3305f, c0304a.f3305f) && Arrays.equals(this.f3306g, c0304a.f3306g) && Arrays.equals(this.f3307h, c0304a.f3307h);
    }

    public final int hashCode() {
        int i5 = ((this.a * 31) + this.f3301b) * 31;
        int i6 = (int) 0;
        return (Arrays.hashCode(this.f3307h) + ((((((Arrays.hashCode(this.f3305f) + ((Arrays.hashCode(this.f3304e) + ((Arrays.hashCode(this.f3303d) + ((i5 + i6) * 31)) * 31)) * 31)) * 31) + i6) * 961) + Arrays.hashCode(this.f3306g)) * 31)) * 31;
    }
}
