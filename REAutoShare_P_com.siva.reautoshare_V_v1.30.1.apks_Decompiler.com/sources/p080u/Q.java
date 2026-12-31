package p080u;

import F3.w;
import N.C0495g1;
import Q.C0645b;
import Q.C0660i0;
import U3.l;
import X0.b;
import c0.n;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;
import p097y0.r;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements r, n {
    public final p0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0660i0 f15699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0660i0 f15700c;

    public Q(p0 p0Var) {
        this.a = p0Var;
        this.f15699b = C0645b.t(p0Var);
        this.f15700c = C0645b.t(p0Var);
    }

    @Override // p097y0.r
    public final G b(H h5, E e2, long j3) {
        C0660i0 c0660i0 = this.f15699b;
        int iD = ((p0) c0660i0.getValue()).d(h5, h5.getLayoutDirection());
        int iB = ((p0) c0660i0.getValue()).b(h5);
        int iA = ((p0) c0660i0.getValue()).a(h5, h5.getLayoutDirection()) + iD;
        int iC = ((p0) c0660i0.getValue()).c(h5) + iB;
        T tB = e2.b(b.i(-iA, -iC, j3));
        return h5.S(b.g(tB.f16863j + iA, j3), b.f(tB.f16864k + iC, j3), w.f3614j, new C0495g1(tB, iD, iB, 2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Q) {
            return l.a(((Q) obj).a, this.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
