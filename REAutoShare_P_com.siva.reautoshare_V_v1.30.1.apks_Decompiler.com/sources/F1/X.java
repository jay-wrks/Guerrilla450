package F1;

import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class X {
    public final Surface a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3294e;

    public X(Surface surface, int i5, int i6, int i7, boolean z4) {
        L.h.m("orientationDegrees must be 0, 90, 180, or 270", i7 == 0 || i7 == 90 || i7 == 180 || i7 == 270);
        this.a = surface;
        this.f3291b = i5;
        this.f3292c = i6;
        this.f3293d = i7;
        this.f3294e = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x2 = (X) obj;
        return this.f3291b == x2.f3291b && this.f3292c == x2.f3292c && this.f3293d == x2.f3293d && this.f3294e == x2.f3294e && this.a.equals(x2.a);
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.f3291b) * 31) + this.f3292c) * 31) + this.f3293d) * 31) + (this.f3294e ? 1 : 0);
    }
}
