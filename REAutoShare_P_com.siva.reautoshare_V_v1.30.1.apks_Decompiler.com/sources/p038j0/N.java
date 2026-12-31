package p038j0;

import U1.H;
import p035i0.c;

/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final N f13120d = new N();
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13122c;

    public N(long j3, long j5, float f5) {
        this.a = j3;
        this.f13121b = j5;
        this.f13122c = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n5 = (N) obj;
        return C1252p.d(this.a, n5.a) && c.c(this.f13121b, n5.f13121b) && this.f13122c == n5.f13122c;
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return Float.hashCode(this.f13122c) + H.e(Long.hashCode(this.a) * 31, 31, this.f13121b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        H.w(this.a, sb, ", offset=");
        sb.append((Object) c.j(this.f13121b));
        sb.append(", blurRadius=");
        return H.m(sb, this.f13122c, ')');
    }

    public /* synthetic */ N() {
        this(K.d(4278190080L), 0L, 0.0f);
    }
}
