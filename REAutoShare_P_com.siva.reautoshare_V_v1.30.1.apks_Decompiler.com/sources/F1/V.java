package F1;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class V {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H f3282c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f3283d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3284e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f3285f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f3286g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f3287h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f3288i;

    static {
        B0.K.m(0, 1, 2, 3, 4);
        I1.P.A(5);
        I1.P.A(6);
    }

    public V(Object obj, int i5, H h5, Object obj2, int i6, long j3, long j5, int i7, int i8) {
        L.h.p(i5 >= 0);
        L.h.p(i6 >= 0);
        this.a = obj;
        this.f3281b = i5;
        this.f3282c = h5;
        this.f3283d = obj2;
        this.f3284e = i6;
        this.f3285f = j3;
        this.f3286g = j5;
        this.f3287h = i7;
        this.f3288i = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && V.class == obj.getClass()) {
            V v3 = (V) obj;
            if (this.f3281b == v3.f3281b && this.f3284e == v3.f3284e && this.f3285f == v3.f3285f && this.f3286g == v3.f3286g && this.f3287h == v3.f3287h && this.f3288i == v3.f3288i && Objects.equals(this.f3282c, v3.f3282c) && Objects.equals(this.a, v3.a) && Objects.equals(this.f3283d, v3.f3283d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.f3281b), this.f3282c, this.f3283d, Integer.valueOf(this.f3284e), Long.valueOf(this.f3285f), Long.valueOf(this.f3286g), Integer.valueOf(this.f3287h), Integer.valueOf(this.f3288i));
    }

    public final String toString() {
        String str = "mediaItem=" + this.f3281b + ", period=" + this.f3284e + ", pos=" + this.f3285f;
        int i5 = this.f3287h;
        if (i5 == -1) {
            return str;
        }
        return str + ", contentPos=" + this.f3286g + ", adGroup=" + i5 + ", ad=" + this.f3288i;
    }
}
