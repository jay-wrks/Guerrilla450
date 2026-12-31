package Q0;

import I1.C0381t;
import I1.M;
import U1.H;

/* JADX INFO: renamed from: Q0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0698e implements g {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9112b;

    public C0698e(int i5, int i6) {
        this.a = i5;
        this.f9112b = i6;
        if (i5 >= 0 && i6 >= 0) {
            return;
        }
        R0.a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i5 + " and " + i6 + " respectively.");
    }

    @Override // Q0.g
    public final void a(C0381t c0381t) {
        int i5 = c0381t.f4423l;
        int i6 = this.f9112b;
        int iE = i5 + i6;
        int i7 = (i5 ^ iE) & (i6 ^ iE);
        M m3 = (M) c0381t.f4426o;
        if (i7 < 0) {
            iE = m3.e();
        }
        c0381t.d(c0381t.f4423l, Math.min(iE, m3.e()));
        int i8 = c0381t.f4422k;
        int i9 = this.a;
        int i10 = i8 - i9;
        if (((i9 ^ i8) & (i8 ^ i10)) < 0) {
            i10 = 0;
        }
        c0381t.d(Math.max(0, i10), c0381t.f4422k);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0698e)) {
            return false;
        }
        C0698e c0698e = (C0698e) obj;
        return this.a == c0698e.a && this.f9112b == c0698e.f9112b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.f9112b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb.append(this.a);
        sb.append(", lengthAfterCursor=");
        return H.n(sb, this.f9112b, ')');
    }
}
