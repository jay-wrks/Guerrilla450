package Q0;

import L0.C0399g;
import L0.M;
import Q.Z;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Z f9132d;
    public final C0399g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f9134c;

    static {
        w wVar = w.f9131j;
        C0695b c0695b = C0695b.f9089m;
        Z z4 = Z.m.a;
        f9132d = new Z(4, wVar, c0695b);
    }

    public x(C0399g c0399g, long j3, M m3) {
        this.a = c0399g;
        this.f9133b = L.h.D(c0399g.f5254b.length(), j3);
        this.f9134c = m3 != null ? new M(L.h.D(c0399g.f5254b.length(), m3.a)) : null;
    }

    public static x a(x xVar, C0399g c0399g, long j3, int i5) {
        if ((i5 & 1) != 0) {
            c0399g = xVar.a;
        }
        if ((i5 & 2) != 0) {
            j3 = xVar.f9133b;
        }
        M m3 = (i5 & 4) != 0 ? xVar.f9134c : null;
        xVar.getClass();
        return new x(c0399g, j3, m3);
    }

    public static x b(x xVar, String str) {
        long j3 = xVar.f9133b;
        M m3 = xVar.f9134c;
        xVar.getClass();
        return new x(new C0399g(str), j3, m3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return M.a(this.f9133b, xVar.f9133b) && U3.l.a(this.f9134c, xVar.f9134c) && U3.l.a(this.a, xVar.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i5 = M.f5236c;
        int iE = H.e(iHashCode, 31, this.f9133b);
        M m3 = this.f9134c;
        return iE + (m3 != null ? Long.hashCode(m3.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + ((Object) M.g(this.f9133b)) + ", composition=" + this.f9134c + ')';
    }

    public x(String str, int i5, long j3) {
        this(new C0399g((i5 & 1) != 0 ? "" : str), (i5 & 2) != 0 ? M.f5235b : j3, (M) null);
    }
}
