package D;

/* JADX INFO: loaded from: classes.dex */
public final class d1 implements p097y0.r {
    public final Q0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q0.D f2750c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final T3.a f2751d;

    public d1(Q0 q1, int i5, Q0.D d5, T3.a aVar) {
        this.a = q1;
        this.f2749b = i5;
        this.f2750c = d5;
        this.f2751d = aVar;
    }

    @Override // p097y0.r
    public final p097y0.G b(p097y0.H h5, p097y0.E e2, long j3) {
        p097y0.T tB = e2.b(X0.a.a(j3, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(tB.f16864k, X0.a.g(j3));
        return h5.S(tB.f16863j, iMin, F3.w.f3614j, new C0254a0(h5, this, tB, iMin, 1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d1)) {
            return false;
        }
        d1 d1Var = (d1) obj;
        return U3.l.a(this.a, d1Var.a) && this.f2749b == d1Var.f2749b && U3.l.a(this.f2750c, d1Var.f2750c) && U3.l.a(this.f2751d, d1Var.f2751d);
    }

    public final int hashCode() {
        return this.f2751d.hashCode() + ((this.f2750c.hashCode() + U1.H.d(this.f2749b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.f2749b + ", transformedText=" + this.f2750c + ", textLayoutResultProvider=" + this.f2751d + ')';
    }
}
