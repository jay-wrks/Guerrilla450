package R;

import H.C0351n;
import Q.A0;
import Q.AbstractC0673p;
import Q.C0643a;
import Q.C0679s0;
import Q.F0;
import Q.InterfaceC0647c;

/* JADX INFO: loaded from: classes.dex */
public final class D extends I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f9170c = new D(1, 0, 2);

    @Override // R.I
    public final void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        int iC;
        int iO;
        int iD = c0351n.d(0);
        int iO2 = f5.o();
        int i5 = f5.f8819v;
        int iK = f5.K(f5.q(i5), f5.f8799b);
        int iF = f5.f(f5.q(i5 + 1), f5.f8799b);
        for (int iMax = Math.max(iK, iF - iD); iMax < iF; iMax++) {
            Object obj = f5.f8800c[f5.g(iMax)];
            if (obj instanceof A0) {
                int i6 = iO2 - iMax;
                A0 a5 = (A0) obj;
                C0643a c0643a = a5.f8766b;
                if (c0643a == null || !c0643a.a()) {
                    iC = -1;
                    iO = -1;
                } else {
                    iC = f5.c(c0643a);
                    iO = f5.o() - f5.M(iC);
                }
                h5.e(a5, i6, iC, iO);
            } else if (obj instanceof C0679s0) {
                ((C0679s0) obj).d();
            }
        }
        if (!(iD > 0)) {
            AbstractC0673p.c("Check failed");
        }
        int i7 = f5.f8819v;
        int iK2 = f5.K(f5.q(i7), f5.f8799b);
        int iF2 = f5.f(f5.q(i7 + 1), f5.f8799b) - iD;
        if (iF2 < iK2) {
            AbstractC0673p.c("Check failed");
        }
        f5.H(iF2, iD, i7);
        int i8 = f5.f8806i;
        if (i8 >= iK2) {
            f5.f8806i = i8 - iD;
        }
    }
}
