package p047m;

import A0.B;
import A0.V;
import D.S0;
import F3.w;
import X0.b;
import c0.o;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q extends o implements B {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f13607x;

    @Override // A0.B
    public int E(V v3, E e2, int i5) {
        switch (this.f13607x) {
            case 0:
                break;
        }
        return e2.X(i5);
    }

    @Override // A0.B
    public int H(V v3, E e2, int i5) {
        switch (this.f13607x) {
            case 0:
                break;
        }
        return e2.e(i5);
    }

    public abstract long S0(E e2, long j3);

    public abstract boolean T0();

    public G b(H h5, E e2, long j3) {
        long jS0 = S0(e2, j3);
        if (T0()) {
            jS0 = b.e(j3, jS0);
        }
        T tB = e2.b(jS0);
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new S0(tB, 10));
    }

    @Override // A0.B
    public int h0(V v3, E e2, int i5) {
        switch (this.f13607x) {
            case 0:
                break;
        }
        return e2.R(i5);
    }

    @Override // A0.B
    public int k(V v3, E e2, int i5) {
        switch (this.f13607x) {
            case 0:
                break;
        }
        return e2.Y(i5);
    }
}
