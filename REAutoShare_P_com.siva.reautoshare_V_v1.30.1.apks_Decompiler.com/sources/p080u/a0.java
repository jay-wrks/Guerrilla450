package p080u;

import A0.B;
import A0.O;
import F3.w;
import c0.o;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends o implements B {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f15719x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f15720y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f15721z;

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        T tB = e2.b(j3);
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new O(this, tB, h5, 21));
    }
}
