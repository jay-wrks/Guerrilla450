package W0;

import U1.H;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p038j0.M;

/* JADX INFO: loaded from: classes.dex */
public final class b implements p {
    public final M a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10015b;

    public b(M m3, float f5) {
        this.a = m3;
        this.f10015b = f5;
    }

    @Override // W0.p
    public final long a() {
        int i5 = C1252p.f13158h;
        return C1252p.f13157g;
    }

    @Override // W0.p
    public final AbstractC1249m b() {
        return this.a;
    }

    @Override // W0.p
    public final float c() {
        return this.f10015b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return U3.l.a(this.a, bVar.a) && Float.compare(this.f10015b, bVar.f10015b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f10015b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.a);
        sb.append(", alpha=");
        return H.m(sb, this.f10015b, ')');
    }
}
