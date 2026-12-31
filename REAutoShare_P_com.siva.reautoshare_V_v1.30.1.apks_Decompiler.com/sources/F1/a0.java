package F1;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Object f3308p = new Object();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final H f3309q;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f3310b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f3312d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f3313e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f3314f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3315g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f3316h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public D f3317i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f3318j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f3319k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f3320l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f3321m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3322n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f3323o;
    public Object a = f3308p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public H f3311c = f3309q;

    static {
        C0328z c0328z = new C0328z();
        V2.G g5 = V2.Q.f9868k;
        V2.o0 o0Var = V2.o0.f9945n;
        List list = Collections.EMPTY_LIST;
        V2.o0 o0Var2 = V2.o0.f9945n;
        C c5 = new C();
        F f5 = F.a;
        Uri uri = Uri.EMPTY;
        f3309q = new H("androidx.media3.common.Timeline", new B(c0328z), uri != null ? new E(uri, null, null, list, o0Var2, -9223372036854775807L) : null, new D(c5), K.f3245C, f5);
        B0.K.m(1, 2, 3, 4, 5);
        B0.K.m(6, 7, 8, 9, 10);
        I1.P.A(11);
        I1.P.A(12);
        I1.P.A(13);
        I1.P.A(14);
    }

    public final boolean a() {
        return this.f3317i != null;
    }

    public final void b(H h5, boolean z4, boolean z5, D d5, long j3, long j5) {
        this.a = f3308p;
        this.f3311c = h5 != null ? h5 : f3309q;
        if (h5 != null) {
            E e2 = h5.f3213b;
        }
        this.f3310b = null;
        this.f3312d = -9223372036854775807L;
        this.f3313e = -9223372036854775807L;
        this.f3314f = -9223372036854775807L;
        this.f3315g = z4;
        this.f3316h = z5;
        this.f3317i = d5;
        this.f3319k = j3;
        this.f3320l = j5;
        this.f3321m = 0;
        this.f3322n = 0;
        this.f3323o = 0L;
        this.f3318j = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !a0.class.equals(obj.getClass())) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return Objects.equals(this.a, a0Var.a) && Objects.equals(this.f3311c, a0Var.f3311c) && Objects.equals(this.f3317i, a0Var.f3317i) && this.f3312d == a0Var.f3312d && this.f3313e == a0Var.f3313e && this.f3314f == a0Var.f3314f && this.f3315g == a0Var.f3315g && this.f3316h == a0Var.f3316h && this.f3318j == a0Var.f3318j && this.f3319k == a0Var.f3319k && this.f3320l == a0Var.f3320l && this.f3321m == a0Var.f3321m && this.f3322n == a0Var.f3322n && this.f3323o == a0Var.f3323o;
    }

    public final int hashCode() {
        int iHashCode = (this.f3311c.hashCode() + ((this.a.hashCode() + 217) * 31)) * 961;
        D d5 = this.f3317i;
        int iHashCode2 = d5 == null ? 0 : d5.hashCode();
        long j3 = this.f3312d;
        int i5 = (((iHashCode + iHashCode2) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j5 = this.f3313e;
        int i6 = (i5 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.f3314f;
        int i7 = (((((((i6 + ((int) (j6 ^ (j6 >>> 32)))) * 31) + (this.f3315g ? 1 : 0)) * 31) + (this.f3316h ? 1 : 0)) * 31) + (this.f3318j ? 1 : 0)) * 31;
        long j7 = this.f3319k;
        int i8 = (i7 + ((int) (j7 ^ (j7 >>> 32)))) * 31;
        long j8 = this.f3320l;
        int i9 = (((((i8 + ((int) (j8 ^ (j8 >>> 32)))) * 31) + this.f3321m) * 31) + this.f3322n) * 31;
        long j9 = this.f3323o;
        return i9 + ((int) (j9 ^ (j9 >>> 32)));
    }
}
