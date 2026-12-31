package p060p;

import U1.H;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14594b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14595c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f14596d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14597e;

    public a(long j3, long j5, long j6, long j7, long j8) {
        this.a = j3;
        this.f14594b = j5;
        this.f14595c = j6;
        this.f14596d = j7;
        this.f14597e = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return C1252p.d(this.a, aVar.a) && C1252p.d(this.f14594b, aVar.f14594b) && C1252p.d(this.f14595c, aVar.f14595c) && C1252p.d(this.f14596d, aVar.f14596d) && C1252p.d(this.f14597e, aVar.f14597e);
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return Long.hashCode(this.f14597e) + H.e(H.e(H.e(Long.hashCode(this.a) * 31, 31, this.f14594b), 31, this.f14595c), 31, this.f14596d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        H.w(this.a, sb, ", textColor=");
        H.w(this.f14594b, sb, ", iconColor=");
        H.w(this.f14595c, sb, ", disabledTextColor=");
        H.w(this.f14596d, sb, ", disabledIconColor=");
        sb.append((Object) C1252p.j(this.f14597e));
        sb.append(')');
        return sb.toString();
    }
}
