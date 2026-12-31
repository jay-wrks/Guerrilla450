package p050n;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class u0 {
    public final AbstractC1321s a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1327y f14042b;

    public u0(AbstractC1321s abstractC1321s, InterfaceC1327y interfaceC1327y) {
        this.a = abstractC1321s;
        this.f14042b = interfaceC1327y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0)) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return l.a(this.a, u0Var.a) && l.a(this.f14042b, u0Var.f14042b);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + ((this.f14042b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.a + ", easing=" + this.f14042b + ", arcMode=ArcMode(value=0))";
    }
}
