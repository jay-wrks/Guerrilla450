package W0;

import p038j0.AbstractC1249m;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class c implements p {
    public final long a;

    public c(long j3) {
        this.a = j3;
        if (j3 != 16) {
            return;
        }
        R0.a.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // W0.p
    public final long a() {
        return this.a;
    }

    @Override // W0.p
    public final AbstractC1249m b() {
        return null;
    }

    @Override // W0.p
    public final float c() {
        return C1252p.e(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && C1252p.d(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) C1252p.j(this.a)) + ')';
    }
}
