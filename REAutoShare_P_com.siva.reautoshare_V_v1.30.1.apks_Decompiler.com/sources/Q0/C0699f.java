package Q0;

import I1.C0381t;
import I1.M;
import U1.H;

/* JADX INFO: renamed from: Q0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0699f implements g {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9113b;

    public C0699f(int i5, int i6) {
        this.a = i5;
        this.f9113b = i6;
        if (i5 >= 0 && i6 >= 0) {
            return;
        }
        R0.a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i5 + " and " + i6 + " respectively.");
    }

    @Override // Q0.g
    public final void a(C0381t c0381t) {
        int i5 = 0;
        for (int i6 = 0; i6 < this.a; i6++) {
            int i7 = i5 + 1;
            int i8 = c0381t.f4422k;
            if (i8 <= i7) {
                i5 = i8;
                break;
            }
            i5 = (Character.isHighSurrogate(c0381t.g((i8 - i7) + (-1))) && Character.isLowSurrogate(c0381t.g(c0381t.f4422k - i7))) ? i5 + 2 : i7;
        }
        int iE = 0;
        for (int i9 = 0; i9 < this.f9113b; i9++) {
            int i10 = iE + 1;
            int i11 = c0381t.f4423l + i10;
            M m3 = (M) c0381t.f4426o;
            if (i11 >= m3.e()) {
                iE = m3.e() - c0381t.f4423l;
                break;
            }
            iE = (Character.isHighSurrogate(c0381t.g((c0381t.f4423l + i10) + (-1))) && Character.isLowSurrogate(c0381t.g(c0381t.f4423l + i10))) ? iE + 2 : i10;
        }
        int i12 = c0381t.f4423l;
        c0381t.d(i12, iE + i12);
        int i13 = c0381t.f4422k;
        c0381t.d(i13 - i5, i13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0699f)) {
            return false;
        }
        C0699f c0699f = (C0699f) obj;
        return this.a == c0699f.a && this.f9113b == c0699f.f9113b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.f9113b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.a);
        sb.append(", lengthAfterCursor=");
        return H.n(sb, this.f9113b, ')');
    }
}
