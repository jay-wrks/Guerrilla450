package F1;

import I1.AbstractC0363a;
import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0323u[] f3329d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3330e;

    static {
        I1.P.A(0);
        I1.P.A(1);
    }

    public c0(String str, C0323u... c0323uArr) {
        L.h.p(c0323uArr.length > 0);
        this.f3327b = str;
        this.f3329d = c0323uArr;
        this.a = c0323uArr.length;
        String str2 = c0323uArr[0].f3488p;
        this.f3328c = TextUtils.isEmpty(str2) ? O.f(c0323uArr[0].f3487o) : O.f(str2);
        String str3 = c0323uArr[0].f3476d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i5 = c0323uArr[0].f3478f | 16384;
        for (int i6 = 1; i6 < c0323uArr.length; i6++) {
            String str4 = c0323uArr[i6].f3476d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                a("languages", i6, c0323uArr[0].f3476d, c0323uArr[i6].f3476d);
                return;
            } else {
                if (i5 != (c0323uArr[i6].f3478f | 16384)) {
                    a("role flags", i6, Integer.toBinaryString(c0323uArr[0].f3478f), Integer.toBinaryString(c0323uArr[i6].f3478f));
                    return;
                }
            }
        }
    }

    public static void a(String str, int i5, String str2, String str3) {
        StringBuilder sbL = B0.K.l("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbL.append(str3);
        sbL.append("' (track ");
        sbL.append(i5);
        sbL.append(")");
        AbstractC0363a.r("TrackGroup", "", new IllegalStateException(sbL.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c0.class == obj.getClass()) {
            c0 c0Var = (c0) obj;
            if (this.f3327b.equals(c0Var.f3327b) && Arrays.equals(this.f3329d, c0Var.f3329d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f3330e == 0) {
            this.f3330e = Arrays.hashCode(this.f3329d) + B0.K.a(527, 31, this.f3327b);
        }
        return this.f3330e;
    }

    public final String toString() {
        return this.f3327b + ": " + Arrays.toString(this.f3329d);
    }
}
