package p080u;

import A0.B;
import A0.O;
import F3.w;
import X0.b;
import c0.o;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends o implements B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f15722A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f15723B;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f15724x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f15725y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f15726z;

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        int i5 = h5.i(this.f15726z) + h5.i(this.f15724x);
        int i6 = h5.i(this.f15722A) + h5.i(this.f15725y);
        T tB = e2.b(b.i(-i5, -i6, j3));
        return h5.S(b.g(tB.f16863j + i5, j3), b.f(tB.f16864k + i6, j3), w.f3614j, new O(this, tB, h5, 22));
    }
}
