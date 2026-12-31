package p065q;

import U1.H;
import p035i0.c;

/* JADX INFO: renamed from: q.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1401i0 {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f14936c;

    public C1401i0(long j3, long j5, boolean z4) {
        this.a = j3;
        this.f14935b = j5;
        this.f14936c = z4;
    }

    public final C1401i0 a(C1401i0 c1401i0) {
        return new C1401i0(c.h(this.a, c1401i0.a), Math.max(this.f14935b, c1401i0.f14935b), this.f14936c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1401i0)) {
            return false;
        }
        C1401i0 c1401i0 = (C1401i0) obj;
        return c.c(this.a, c1401i0.a) && this.f14935b == c1401i0.f14935b && this.f14936c == c1401i0.f14936c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f14936c) + H.e(Long.hashCode(this.a) * 31, 31, this.f14935b);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + ((Object) c.j(this.a)) + ", timeMillis=" + this.f14935b + ", shouldApplyImmediately=" + this.f14936c + ')';
    }
}
