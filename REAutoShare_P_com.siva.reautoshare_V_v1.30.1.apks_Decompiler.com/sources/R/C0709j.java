package R;

import H.C0351n;
import Q.AbstractC0673p;
import Q.C0643a;
import Q.F0;
import Q.InterfaceC0647c;

/* JADX INFO: renamed from: R.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0709j extends I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0709j f9202c = new C0709j(0, 2, 1);

    @Override // R.I
    public final void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        int i5;
        Y.f fVar = (Y.f) c0351n.e(0);
        int iC = f5.c((C0643a) c0351n.e(1));
        if (!(f5.f8817t < iC)) {
            AbstractC0673p.c("Check failed");
        }
        L.g.I(f5, interfaceC0647c, iC);
        int i6 = f5.f8817t;
        int iC2 = f5.f8819v;
        while (iC2 >= 0 && !f5.w(iC2)) {
            iC2 = f5.C(iC2, f5.f8799b);
        }
        int iS = iC2 + 1;
        int I = 0;
        while (iS < i6) {
            if (f5.t(i6, iS)) {
                if (f5.w(iS)) {
                    I = 0;
                }
                iS++;
            } else {
                I += f5.w(iS) ? 1 : f5.f8799b[(f5.q(iS) * 5) + 1] & 67108863;
                iS += f5.s(iS);
            }
        }
        while (true) {
            i5 = f5.f8817t;
            if (i5 >= iC) {
                break;
            }
            if (f5.t(iC, i5)) {
                int i7 = f5.f8817t;
                if (i7 < f5.f8818u && (f5.f8799b[(f5.q(i7) * 5) + 1] & 1073741824) != 0) {
                    interfaceC0647c.h(f5.B(f5.f8817t));
                    I = 0;
                }
                f5.N();
            } else {
                I += f5.I();
            }
        }
        if (i5 != iC) {
            AbstractC0673p.c("Check failed");
        }
        fVar.a = I;
    }
}
