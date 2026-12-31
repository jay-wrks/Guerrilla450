package p047m;

import F3.w;
import U1.H;
import U3.l;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {
    public final M a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f13629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1303z f13630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S f13631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f13632e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f13633f;

    public b0(M m3, Z z4, C1303z c1303z, S s4, boolean z5, Map map) {
        this.a = m3;
        this.f13629b = z4;
        this.f13630c = c1303z;
        this.f13631d = s4;
        this.f13632e = z5;
        this.f13633f = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b0)) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return l.a(this.a, b0Var.a) && l.a(this.f13629b, b0Var.f13629b) && l.a(this.f13630c, b0Var.f13630c) && l.a(this.f13631d, b0Var.f13631d) && this.f13632e == b0Var.f13632e && l.a(this.f13633f, b0Var.f13633f);
    }

    public final int hashCode() {
        M m3 = this.a;
        int iHashCode = (m3 == null ? 0 : m3.hashCode()) * 31;
        Z z4 = this.f13629b;
        int iHashCode2 = (iHashCode + (z4 == null ? 0 : z4.hashCode())) * 31;
        C1303z c1303z = this.f13630c;
        int iHashCode3 = (iHashCode2 + (c1303z == null ? 0 : c1303z.hashCode())) * 31;
        S s4 = this.f13631d;
        return this.f13633f.hashCode() + H.f((iHashCode3 + (s4 != null ? s4.hashCode() : 0)) * 31, 31, this.f13632e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.f13629b + ", changeSize=" + this.f13630c + ", scale=" + this.f13631d + ", hold=" + this.f13632e + ", effectsMap=" + this.f13633f + ')';
    }

    public /* synthetic */ b0(M m3, Z z4, C1303z c1303z, S s4, LinkedHashMap linkedHashMap, int i5) {
        this((i5 & 1) != 0 ? null : m3, (i5 & 2) != 0 ? null : z4, (i5 & 4) != 0 ? null : c1303z, (i5 & 8) != 0 ? null : s4, (i5 & 16) == 0, (i5 & 32) != 0 ? w.f3614j : linkedHashMap);
    }
}
