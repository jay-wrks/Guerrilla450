package p055o;

import U1.H;
import U3.l;
import androidx.compose.foundation.layout.a;
import p038j0.C1252p;
import p038j0.K;
import p080u.d0;

/* JADX INFO: loaded from: classes.dex */
public final class m0 {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f14314b;

    public m0() {
        long jD = K.d(4284900966L);
        d0 d0VarA = a.a(0.0f, 3);
        this.a = jD;
        this.f14314b = d0VarA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!m0.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        l.c(obj, "null cannot be cast to non-null type androidx.compose.foundation.OverscrollConfiguration");
        m0 m0Var = (m0) obj;
        return C1252p.d(this.a, m0Var.a) && l.a(this.f14314b, m0Var.f14314b);
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return this.f14314b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverscrollConfiguration(glowColor=");
        H.w(this.a, sb, ", drawPadding=");
        sb.append(this.f14314b);
        sb.append(')');
        return sb.toString();
    }
}
