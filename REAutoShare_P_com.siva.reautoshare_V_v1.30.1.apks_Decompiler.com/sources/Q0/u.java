package Q0;

import I1.C0381t;
import I1.M;
import L0.C0399g;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class u implements g {
    public final C0399g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9129b;

    public u(String str, int i5) {
        this.a = new C0399g(str);
        this.f9129b = i5;
    }

    @Override // Q0.g
    public final void a(C0381t c0381t) {
        int i5 = c0381t.f4424m;
        boolean z4 = i5 != -1;
        C0399g c0399g = this.a;
        if (z4) {
            c0381t.l(i5, c0381t.f4425n, c0399g.f5254b);
            String str = c0399g.f5254b;
            if (str.length() > 0) {
                c0381t.m(i5, str.length() + i5);
            }
        } else {
            int i6 = c0381t.f4422k;
            c0381t.l(i6, c0381t.f4423l, c0399g.f5254b);
            String str2 = c0399g.f5254b;
            if (str2.length() > 0) {
                c0381t.m(i6, str2.length() + i6);
            }
        }
        int i7 = c0381t.f4422k;
        int i8 = c0381t.f4423l;
        int i9 = i7 == i8 ? i8 : -1;
        int i10 = this.f9129b;
        int iQ = L.f.q(i10 > 0 ? (i9 + i10) - 1 : (i9 + i10) - c0399g.f5254b.length(), 0, ((M) c0381t.f4426o).e());
        c0381t.n(iQ, iQ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return U3.l.a(this.a.f5254b, uVar.a.f5254b) && this.f9129b == uVar.f9129b;
    }

    public final int hashCode() {
        return (this.a.f5254b.hashCode() * 31) + this.f9129b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingTextCommand(text='");
        sb.append(this.a.f5254b);
        sb.append("', newCursorPosition=");
        return H.n(sb, this.f9129b, ')');
    }
}
