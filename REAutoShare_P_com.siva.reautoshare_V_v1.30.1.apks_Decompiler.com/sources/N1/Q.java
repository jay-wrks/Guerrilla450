package N1;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class Q {
    public final U1.A a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7669b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7670c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7671d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f7672e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f7673f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f7674g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f7675h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f7676i;

    public Q(U1.A a, long j3, long j5, long j6, long j7, boolean z4, boolean z5, boolean z6, boolean z7) {
        boolean z8 = true;
        L.h.p(!z7 || z5);
        L.h.p(!z6 || z5);
        if (z4 && (z5 || z6 || z7)) {
            z8 = false;
        }
        L.h.p(z8);
        this.a = a;
        this.f7669b = j3;
        this.f7670c = j5;
        this.f7671d = j6;
        this.f7672e = j7;
        this.f7673f = z4;
        this.f7674g = z5;
        this.f7675h = z6;
        this.f7676i = z7;
    }

    public final Q a(long j3) {
        if (j3 == this.f7671d) {
            return this;
        }
        return new Q(this.a, this.f7669b, this.f7670c, j3, this.f7672e, this.f7673f, this.f7674g, this.f7675h, this.f7676i);
    }

    public final Q b(long j3, long j5) {
        if (j3 == this.f7669b && j5 == this.f7670c) {
            return this;
        }
        return new Q(this.a, j3, j5, this.f7671d, this.f7672e, this.f7673f, this.f7674g, this.f7675h, this.f7676i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Q.class == obj.getClass()) {
            Q q3 = (Q) obj;
            if (this.f7669b == q3.f7669b && this.f7671d == q3.f7671d && this.f7672e == q3.f7672e && this.f7673f == q3.f7673f && this.f7674g == q3.f7674g && this.f7675h == q3.f7675h && this.f7676i == q3.f7676i && Objects.equals(this.a, q3.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.f7669b)) * 31) + ((int) this.f7671d)) * 31) + ((int) this.f7672e)) * 31) + (this.f7673f ? 1 : 0)) * 31) + (this.f7674g ? 1 : 0)) * 31) + (this.f7675h ? 1 : 0)) * 31) + (this.f7676i ? 1 : 0);
    }
}
