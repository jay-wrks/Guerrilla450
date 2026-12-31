package H;

import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3970b;

    public f0(long j3, long j5) {
        this.a = j3;
        this.f3970b = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        return C1252p.d(this.a, f0Var.a) && C1252p.d(this.f3970b, f0Var.f3970b);
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return Long.hashCode(this.f3970b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        U1.H.w(this.a, sb, ", selectionBackgroundColor=");
        sb.append((Object) C1252p.j(this.f3970b));
        sb.append(')');
        return sb.toString();
    }
}
