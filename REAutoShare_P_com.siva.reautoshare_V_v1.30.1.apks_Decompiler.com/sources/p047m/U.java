package p047m;

import X0.l;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
public final class U {
    public final C1307d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f13610b;

    public U(C1307d c1307d, long j3) {
        this.a = c1307d;
        this.f13610b = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u4 = (U) obj;
        return this.a.equals(u4.a) && l.a(this.f13610b, u4.f13610b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f13610b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + ((Object) l.b(this.f13610b)) + ')';
    }
}
