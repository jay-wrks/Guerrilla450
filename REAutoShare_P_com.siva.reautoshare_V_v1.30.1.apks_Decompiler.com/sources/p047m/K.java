package p047m;

import F3.C;
import U3.l;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K f13599b = new K(new b0((M) null, (Z) null, (C1303z) null, (S) null, (LinkedHashMap) null, 63));
    public final b0 a;

    public K(b0 b0Var) {
        this.a = b0Var;
    }

    public final K a(K k3) {
        b0 b0Var = k3.a;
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
        return new K(new b0(m3, z4, c1303z, s4, C.C(b0Var2.f13633f, b0Var.f13633f), 16));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof K) && l.a(((K) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(f13599b)) {
            return "EnterTransition.None";
        }
        StringBuilder sb = new StringBuilder("EnterTransition: \nFade - ");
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
        return sb.toString();
    }
}
