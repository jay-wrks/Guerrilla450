package N;

import p038j0.C1252p;

/* JADX INFO: renamed from: N.m2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0520m2 {
    public final long a = C1252p.f13157g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0520m2) {
            return C1252p.d(this.a, ((C0520m2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return Long.hashCode(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) C1252p.j(this.a)) + ", rippleAlpha=null)";
    }
}
