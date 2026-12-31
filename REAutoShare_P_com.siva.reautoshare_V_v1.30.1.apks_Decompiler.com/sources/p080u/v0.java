package p080u;

import A0.B;
import F3.w;
import L.f;
import U3.m;
import X0.a;
import X0.b;
import c0.o;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class v0 extends o implements B {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public EnumC1484z f15812x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f15813y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public m f15814z;

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        EnumC1484z enumC1484z = this.f15812x;
        EnumC1484z enumC1484z2 = EnumC1484z.f15816j;
        int iJ = enumC1484z != enumC1484z2 ? 0 : a.j(j3);
        EnumC1484z enumC1484z3 = this.f15812x;
        EnumC1484z enumC1484z4 = EnumC1484z.f15817k;
        T tB = e2.b(b.a(iJ, (this.f15812x == enumC1484z2 || !this.f15813y) ? a.h(j3) : Integer.MAX_VALUE, enumC1484z3 == enumC1484z4 ? a.i(j3) : 0, (this.f15812x == enumC1484z4 || !this.f15813y) ? a.g(j3) : Integer.MAX_VALUE));
        int iQ = f.q(tB.f16863j, a.j(j3), a.h(j3));
        int iQ2 = f.q(tB.f16864k, a.i(j3), a.g(j3));
        return h5.S(iQ, iQ2, w.f3614j, new u0(this, iQ, tB, iQ2, h5));
    }
}
