package p038j0;

import U3.l;
import p035i0.d;

/* JADX INFO: loaded from: classes.dex */
public final class D extends F {
    public final d a;

    public D(d dVar) {
        this.a = dVar;
    }

    @Override // p038j0.F
    public final d a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof D) {
            return l.a(this.a, ((D) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
