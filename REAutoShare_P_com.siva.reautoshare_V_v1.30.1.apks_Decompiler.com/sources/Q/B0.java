package Q;

import A0.C0056y;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class B0 {
    public final C0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f8770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object[] f8772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8773e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8774f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8775g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8776h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8777i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0056y f8778j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8779k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8780l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8781m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f8782n;

    public B0(C0 c5) {
        this.a = c5;
        this.f8770b = c5.f8785j;
        int i5 = c5.f8786k;
        this.f8771c = i5;
        this.f8772d = c5.f8787l;
        this.f8773e = c5.f8788m;
        this.f8776h = i5;
        this.f8777i = -1;
        this.f8778j = new C0056y();
    }

    public final C0643a a(int i5) {
        ArrayList arrayList = this.a.f8793r;
        int iE = E0.e(arrayList, i5, this.f8771c);
        if (iE >= 0) {
            return (C0643a) arrayList.get(iE);
        }
        C0643a c0643a = new C0643a(i5);
        arrayList.add(-(iE + 1), c0643a);
        return c0643a;
    }

    public final Object b(int i5, int[] iArr) {
        int i6 = i5 * 5;
        int i7 = iArr[i6 + 1];
        if ((268435456 & i7) != 0) {
            return this.f8772d[i6 >= iArr.length ? iArr.length : iArr[i6 + 4] + Integer.bitCount(i7 >> 29)];
        }
        return C0661j.a;
    }

    public final void c() {
        this.f8774f = true;
        C0 c5 = this.a;
        c5.getClass();
        if (this.a != c5 || c5.f8789n <= 0) {
            AbstractC0673p.c("Unexpected reader close()");
        }
        c5.f8789n--;
    }

    public final void d() {
        if (this.f8779k == 0) {
            if (!(this.f8775g == this.f8776h)) {
                AbstractC0673p.c("endGroup() not called at the end of a group");
            }
            int i5 = (this.f8777i * 5) + 2;
            int[] iArr = this.f8770b;
            int i6 = iArr[i5];
            this.f8777i = i6;
            int i7 = this.f8771c;
            this.f8776h = i6 < 0 ? i7 : E0.a(i6, iArr) + i6;
            int iB = this.f8778j.b();
            if (iB < 0) {
                this.f8780l = 0;
                this.f8781m = 0;
            } else {
                this.f8780l = iB;
                this.f8781m = i6 >= i7 - 1 ? this.f8773e : iArr[((i6 + 1) * 5) + 4];
            }
        }
    }

    public final Object e() {
        int i5 = this.f8775g;
        if (i5 < this.f8776h) {
            return b(i5, this.f8770b);
        }
        return 0;
    }

    public final int f() {
        int i5 = this.f8775g;
        if (i5 >= this.f8776h) {
            return 0;
        }
        return this.f8770b[i5 * 5];
    }

    public final Object g(int i5, int i6) {
        int[] iArr = this.f8770b;
        int iC = E0.c(i5, iArr);
        int i7 = i5 + 1;
        int i8 = iC + i6;
        return i8 < (i7 < this.f8771c ? iArr[(i7 * 5) + 4] : this.f8773e) ? this.f8772d[i8] : C0661j.a;
    }

    public final boolean h(int i5) {
        return (this.f8770b[(i5 * 5) + 1] & 536870912) != 0;
    }

    public final boolean i(int i5) {
        return (this.f8770b[(i5 * 5) + 1] & 1073741824) != 0;
    }

    public final Object j() {
        int i5;
        if (this.f8779k > 0 || (i5 = this.f8780l) >= this.f8781m) {
            this.f8782n = false;
            return C0661j.a;
        }
        this.f8782n = true;
        this.f8780l = i5 + 1;
        return this.f8772d[i5];
    }

    public final Object k(int i5) {
        int i6 = i5 * 5;
        int[] iArr = this.f8770b;
        int i7 = iArr[i6 + 1] & 1073741824;
        if (i7 == 0) {
            return null;
        }
        if (i7 == 0) {
            return C0661j.a;
        }
        return this.f8772d[iArr[i6 + 4]];
    }

    public final int l(int i5) {
        return this.f8770b[(i5 * 5) + 1] & 67108863;
    }

    public final Object m(int i5, int[] iArr) {
        int i6 = i5 * 5;
        int i7 = iArr[i6 + 1];
        if ((536870912 & i7) == 0) {
            return null;
        }
        return this.f8772d[Integer.bitCount(i7 >> 30) + iArr[i6 + 4]];
    }

    public final int n(int i5) {
        return this.f8770b[(i5 * 5) + 2];
    }

    public final void o(int i5) {
        if (!(this.f8779k == 0)) {
            AbstractC0673p.c("Cannot reposition while in an empty region");
        }
        this.f8775g = i5;
        int[] iArr = this.f8770b;
        int i6 = this.f8771c;
        int i7 = i5 < i6 ? iArr[(i5 * 5) + 2] : -1;
        this.f8777i = i7;
        if (i7 < 0) {
            this.f8776h = i6;
        } else {
            this.f8776h = E0.a(i7, iArr) + i7;
        }
        this.f8780l = 0;
        this.f8781m = 0;
    }

    public final int p() {
        if (!(this.f8779k == 0)) {
            AbstractC0673p.c("Cannot skip while in an empty region");
        }
        int i5 = this.f8775g;
        int[] iArr = this.f8770b;
        int i6 = (iArr[(i5 * 5) + 1] & 1073741824) == 0 ? iArr[(i5 * 5) + 1] & 67108863 : 1;
        this.f8775g = E0.a(i5, iArr) + i5;
        return i6;
    }

    public final void q() {
        if (!(this.f8779k == 0)) {
            AbstractC0673p.c("Cannot skip the enclosing group while in an empty region");
        }
        this.f8775g = this.f8776h;
        this.f8780l = 0;
        this.f8781m = 0;
    }

    public final void r() {
        if (this.f8779k <= 0) {
            int i5 = this.f8777i;
            int i6 = this.f8775g;
            int[] iArr = this.f8770b;
            if (!(iArr[(i6 * 5) + 2] == i5)) {
                AbstractC0668m0.a("Invalid slot table detected");
            }
            int i7 = this.f8780l;
            int i8 = this.f8781m;
            C0056y c0056y = this.f8778j;
            if (i7 == 0 && i8 == 0) {
                c0056y.c(-1);
            } else {
                c0056y.c(i7);
            }
            this.f8777i = i6;
            this.f8776h = E0.a(i6, iArr) + i6;
            int i9 = i6 + 1;
            this.f8775g = i9;
            this.f8780l = E0.c(i6, iArr);
            this.f8781m = i6 >= this.f8771c - 1 ? this.f8773e : iArr[(i9 * 5) + 4];
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SlotReader(current=");
        sb.append(this.f8775g);
        sb.append(", key=");
        sb.append(f());
        sb.append(", parent=");
        sb.append(this.f8777i);
        sb.append(", end=");
        return U1.H.n(sb, this.f8776h, ')');
    }
}
