package G2;

import I1.y;
import android.graphics.Rect;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3805d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3806e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f3807f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3808g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3809h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f3810i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f3803b = -9223372036854775807L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3804c = -9223372036854775807L;
    public final int[] a = new int[4];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3811j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3812k = -1;

    public static int a(int i5, int[] iArr) {
        return (i5 < 0 || i5 >= iArr.length) ? iArr[0] : iArr[i5];
    }

    public static int c(int i5, int i6) {
        return (i5 & 16777215) | ((i6 * 17) << 24);
    }

    public final void b(y yVar, boolean z4, Rect rect, int[] iArr) {
        int i5;
        int i6;
        int iWidth = rect.width();
        int iHeight = rect.height();
        int i7 = !z4 ? 1 : 0;
        int i8 = i7 * iWidth;
        while (true) {
            int i9 = 0;
            do {
                int i10 = 1;
                int iG = 0;
                while (true) {
                    if (iG >= i10 || i10 > 64) {
                        i5 = iG & 3;
                        if (iG >= 4) {
                            i6 = iG >> 2;
                            break;
                        } else {
                            i6 = iWidth;
                            break;
                        }
                    }
                    if (yVar.b() < 4) {
                        i5 = -1;
                        i6 = 0;
                        break;
                    } else {
                        iG = (iG << 4) | yVar.g(4);
                        i10 <<= 2;
                    }
                }
                int iMin = Math.min(i6, iWidth - i9);
                if (iMin > 0) {
                    int i11 = i8 + iMin;
                    Arrays.fill(iArr, i8, i11, this.a[i5]);
                    i9 += iMin;
                    i8 = i11;
                }
            } while (i9 < iWidth);
            i7 += 2;
            if (i7 >= iHeight) {
                return;
            }
            i8 = i7 * iWidth;
            yVar.c();
        }
    }
}
