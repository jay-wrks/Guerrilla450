package D;

/* JADX INFO: renamed from: D.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0256b0 implements p097y0.r {
    public final Q0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q0.D f2691c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final T3.a f2692d;

    public C0256b0(Q0 q1, int i5, Q0.D d5, T3.a aVar) {
        this.a = q1;
        this.f2690b = i5;
        this.f2691c = d5;
        this.f2692d = aVar;
    }

    @Override // p097y0.r
    public final p097y0.G b(p097y0.H h5, p097y0.E e2, long j3) {
        long j5;
        if (e2.X(X0.a.g(j3)) < X0.a.h(j3)) {
            j5 = j3;
        } else {
            j5 = j3;
            j3 = X0.a.a(j5, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        p097y0.T tB = e2.b(j3);
        int iMin = Math.min(tB.f16863j, X0.a.h(j5));
        return h5.S(iMin, tB.f16864k, F3.w.f3614j, new C0254a0(h5, this, tB, iMin, 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0256b0)) {
            return false;
        }
        C0256b0 c0256b0 = (C0256b0) obj;
        return U3.l.a(this.a, c0256b0.a) && this.f2690b == c0256b0.f2690b && U3.l.a(this.f2691c, c0256b0.f2691c) && U3.l.a(this.f2692d, c0256b0.f2692d);
    }

    public final int hashCode() {
        return this.f2692d.hashCode() + ((this.f2691c.hashCode() + U1.H.d(this.f2690b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.f2690b + ", transformedText=" + this.f2691c + ", textLayoutResultProvider=" + this.f2692d + ')';
    }
}
