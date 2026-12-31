package M2;

import F1.C0313j;
import androidx.media3.transformer.ExportException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class W {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5961b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5962c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5963d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5964e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f5965f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f5966g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f5967h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0313j f5968i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f5969j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f5970k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f5971l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f5972m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f5973n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f5974o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ExportException f5975p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final V2.o0 f5976q;

    public W(V2.o0 o0Var, long j3, long j5, int i5, int i6, int i7, String str, String str2, int i8, C0313j c0313j, int i9, int i10, int i11, String str3, String str4, int i12, ExportException exportException) {
        this.f5976q = o0Var;
        this.a = j3;
        this.f5961b = j5;
        this.f5962c = i5;
        this.f5963d = i6;
        this.f5964e = i7;
        this.f5965f = str;
        this.f5966g = str2;
        this.f5967h = i8;
        this.f5968i = c0313j;
        this.f5969j = i9;
        this.f5970k = i10;
        this.f5971l = i11;
        this.f5972m = str3;
        this.f5973n = str4;
        this.f5974o = i12;
        this.f5975p = exportException;
        a(str2, i12, o0Var, 1);
        a(str4, i12, o0Var, 2);
    }

    public static void a(String str, int i5, V2.Q q3, int i6) {
        if (str == null || i5 == 1) {
            return;
        }
        int size = q3.size();
        char c5 = 0;
        int i7 = 0;
        while (i7 < size) {
            Object obj = q3.get(i7);
            i7++;
            V v3 = (V) obj;
            if ((i6 == 1 ? v3.f5959d : v3.f5960e) == null) {
                if (c5 == 1) {
                    return;
                } else {
                    c5 = 2;
                }
            } else if (c5 == 2) {
                return;
            } else {
                c5 = 1;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return Objects.equals(this.f5976q, w4.f5976q) && this.a == w4.a && this.f5961b == w4.f5961b && this.f5962c == w4.f5962c && this.f5963d == w4.f5963d && this.f5964e == w4.f5964e && Objects.equals(this.f5965f, w4.f5965f) && Objects.equals(this.f5966g, w4.f5966g) && this.f5967h == w4.f5967h && Objects.equals(this.f5968i, w4.f5968i) && this.f5969j == w4.f5969j && this.f5970k == w4.f5970k && this.f5971l == w4.f5971l && Objects.equals(this.f5972m, w4.f5972m) && Objects.equals(this.f5973n, w4.f5973n) && this.f5974o == w4.f5974o && Objects.equals(this.f5975p, w4.f5975p);
    }

    public final int hashCode() {
        return Objects.hashCode(this.f5975p) + ((((Objects.hashCode(this.f5973n) + ((Objects.hashCode(this.f5972m) + ((((((((Objects.hashCode(this.f5968i) + ((((Objects.hashCode(this.f5966g) + ((Objects.hashCode(this.f5965f) + (((((((((((Objects.hashCode(this.f5976q) * 31) + ((int) this.a)) * 31) + ((int) this.f5961b)) * 31) + this.f5962c) * 31) + this.f5963d) * 31) + this.f5964e) * 31)) * 31)) * 31) + this.f5967h) * 31)) * 31) + this.f5969j) * 31) + this.f5970k) * 31) + this.f5971l) * 31)) * 31)) * 31) + this.f5974o) * 31);
    }
}
