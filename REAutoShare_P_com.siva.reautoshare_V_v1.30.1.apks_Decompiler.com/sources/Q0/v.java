package Q0;

import I1.C0381t;
import I1.M;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class v implements g {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9130b;

    public v(int i5, int i6) {
        this.a = i5;
        this.f9130b = i6;
    }

    @Override // Q0.g
    public final void a(C0381t c0381t) {
        int iQ = L.f.q(this.a, 0, ((M) c0381t.f4426o).e());
        int iQ2 = L.f.q(this.f9130b, 0, ((M) c0381t.f4426o).e());
        if (iQ < iQ2) {
            c0381t.n(iQ, iQ2);
        } else {
            c0381t.n(iQ2, iQ);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.a == vVar.a && this.f9130b == vVar.f9130b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.f9130b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return H.n(sb, this.f9130b, ')');
    }
}
