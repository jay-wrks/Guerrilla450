package Q0;

import I1.C0381t;
import I1.M;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class t implements g {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9128b;

    public t(int i5, int i6) {
        this.a = i5;
        this.f9128b = i6;
    }

    @Override // Q0.g
    public final void a(C0381t c0381t) {
        if (c0381t.f4424m != -1) {
            c0381t.f4424m = -1;
            c0381t.f4425n = -1;
        }
        M m3 = (M) c0381t.f4426o;
        int iQ = L.f.q(this.a, 0, m3.e());
        int iQ2 = L.f.q(this.f9128b, 0, m3.e());
        if (iQ != iQ2) {
            if (iQ < iQ2) {
                c0381t.m(iQ, iQ2);
            } else {
                c0381t.m(iQ2, iQ);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.a == tVar.a && this.f9128b == tVar.f9128b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.f9128b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return H.n(sb, this.f9128b, ')');
    }
}
