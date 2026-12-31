package F1;

import java.util.Arrays;

/* JADX INFO: renamed from: F1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0306c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0306c f3324c = new C0306c(new C0304a[0]);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0304a f3325d;
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0304a[] f3326b;

    static {
        C0304a c0304a = new C0304a(-1, -1, new int[0], new H[0], new long[0], new String[0], new AbstractC0305b[0]);
        int[] iArr = c0304a.f3304e;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = c0304a.f3305f;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        H[] hArr = (H[]) Arrays.copyOf(c0304a.f3303d, 0);
        String[] strArr = (String[]) Arrays.copyOf(c0304a.f3306g, 0);
        AbstractC0305b[] abstractC0305bArr = c0304a.f3307h;
        f3325d = new C0304a(0, c0304a.f3301b, iArrCopyOf, hArr, jArrCopyOf, strArr, (AbstractC0305b[]) Arrays.copyOf(abstractC0305bArr, Math.max(0, abstractC0305bArr.length)));
        I1.P.A(1);
        I1.P.A(2);
        I1.P.A(3);
        I1.P.A(4);
    }

    public C0306c(C0304a[] c0304aArr) {
        this.a = c0304aArr.length;
        this.f3326b = c0304aArr;
    }

    public final C0304a a(int i5) {
        return i5 < 0 ? f3325d : this.f3326b[i5];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0306c.class != obj.getClass()) {
            return false;
        }
        C0306c c0306c = (C0306c) obj;
        return this.a == c0306c.a && Arrays.equals(this.f3326b, c0306c.f3326b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f3326b) + (((((this.a * 961) + ((int) 0)) * 31) + ((int) (-9223372036854775807L))) * 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i5 = 0;
        while (true) {
            C0304a[] c0304aArr = this.f3326b;
            if (i5 >= c0304aArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=0, contentResumeOffsetUs=0, ads=[");
            c0304aArr[i5].getClass();
            c0304aArr[i5].getClass();
            for (int i6 = 0; i6 < c0304aArr[i5].f3304e.length; i6++) {
                sb.append("ad(state=");
                int i7 = c0304aArr[i5].f3304e[i6];
                if (i7 == 0) {
                    sb.append('_');
                } else if (i7 == 1) {
                    sb.append('R');
                } else if (i7 == 2) {
                    sb.append('S');
                } else if (i7 == 3) {
                    sb.append('P');
                } else if (i7 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(c0304aArr[i5].f3305f[i6]);
                sb.append(')');
                if (i6 < c0304aArr[i5].f3304e.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i5 < c0304aArr.length - 1) {
                sb.append(", ");
            }
            i5++;
        }
    }
}
