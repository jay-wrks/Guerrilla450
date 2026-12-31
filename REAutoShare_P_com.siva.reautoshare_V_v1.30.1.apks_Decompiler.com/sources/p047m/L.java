package p047m;

import F3.C;
import U3.l;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final L f13600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final L f13601c;
    public final b0 a;

    static {
        S s4 = null;
        LinkedHashMap linkedHashMap = null;
        M m3 = null;
        Z z4 = null;
        C1303z c1303z = null;
        f13600b = new L(new b0(m3, z4, c1303z, s4, linkedHashMap, 63));
        f13601c = new L(new b0(m3, z4, c1303z, s4, linkedHashMap, 47));
    }

    public L(b0 b0Var) {
        this.a = b0Var;
    }

    public final L a(L l3) {
        b0 b0Var = l3.a;
        b0 b0Var2 = this.a;
        M m3 = b0Var.a;
        if (m3 == null) {
            m3 = b0Var2.a;
        }
        Z z4 = b0Var.f13629b;
        if (z4 == null) {
            z4 = b0Var2.f13629b;
        }
        C1303z c1303z = b0Var.f13630c;
        if (c1303z == null) {
            c1303z = b0Var2.f13630c;
        }
        S s4 = b0Var.f13631d;
        if (s4 == null) {
            s4 = b0Var2.f13631d;
        }
        return new L(new b0(m3, z4, c1303z, s4, b0Var.f13632e || b0Var2.f13632e, C.C(b0Var2.f13633f, b0Var.f13633f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof L) && l.a(((L) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(f13600b)) {
            return "ExitTransition.None";
        }
        if (equals(f13601c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb = new StringBuilder("ExitTransition: \nFade - ");
        b0 b0Var = this.a;
        M m3 = b0Var.a;
        sb.append(m3 != null ? m3.toString() : null);
        sb.append(",\nSlide - ");
        Z z4 = b0Var.f13629b;
        sb.append(z4 != null ? z4.toString() : null);
        sb.append(",\nShrink - ");
        C1303z c1303z = b0Var.f13630c;
        sb.append(c1303z != null ? c1303z.toString() : null);
        sb.append(",\nScale - ");
        S s4 = b0Var.f13631d;
        sb.append(s4 != null ? s4.toString() : null);
        sb.append(",\nKeepUntilTransitionsFinished - ");
        sb.append(b0Var.f13632e);
        return sb.toString();
    }
}
