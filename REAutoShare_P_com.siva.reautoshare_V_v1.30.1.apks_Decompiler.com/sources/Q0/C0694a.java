package Q0;

import I1.C0381t;
import I1.M;
import L0.C0399g;
import U1.H;

/* JADX INFO: renamed from: Q0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0694a implements g {
    public final C0399g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9086b;

    public C0694a(C0399g c0399g, int i5) {
        this.a = c0399g;
        this.f9086b = i5;
    }

    @Override // Q0.g
    public final void a(C0381t c0381t) {
        int i5 = c0381t.f4424m;
        boolean z4 = i5 != -1;
        C0399g c0399g = this.a;
        if (z4) {
            c0381t.l(i5, c0381t.f4425n, c0399g.f5254b);
        } else {
            c0381t.l(c0381t.f4422k, c0381t.f4423l, c0399g.f5254b);
        }
        int i6 = c0381t.f4422k;
        int i7 = c0381t.f4423l;
        int i8 = i6 == i7 ? i7 : -1;
        int i9 = this.f9086b;
        int iQ = L.f.q(i9 > 0 ? (i8 + i9) - 1 : (i8 + i9) - c0399g.f5254b.length(), 0, ((M) c0381t.f4426o).e());
        c0381t.n(iQ, iQ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0694a)) {
            return false;
        }
        C0694a c0694a = (C0694a) obj;
        return U3.l.a(this.a.f5254b, c0694a.a.f5254b) && this.f9086b == c0694a.f9086b;
    }

    public final int hashCode() {
        return (this.a.f5254b.hashCode() * 31) + this.f9086b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommitTextCommand(text='");
        sb.append(this.a.f5254b);
        sb.append("', newCursorPosition=");
        return H.n(sb, this.f9086b, ')');
    }

    public C0694a(String str, int i5) {
        this(new C0399g(str), i5);
    }
}
