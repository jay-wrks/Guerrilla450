package R;

import H.C0351n;
import Q.AbstractC0673p;
import Q.C0643a;
import Q.E0;
import Q.F0;
import Q.InterfaceC0647c;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class u extends I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u f9217c = new u(1, 0, 2);

    @Override // R.I
    public final void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        C0643a c0643a;
        int iC;
        int iD = c0351n.d(0);
        if (f5.f8811n != 0) {
            AbstractC0673p.c("Cannot move a group while inserting");
        }
        boolean z4 = true;
        if (!(iD >= 0)) {
            AbstractC0673p.c("Parameter offset is out of bounds");
        }
        if (iD == 0) {
            return;
        }
        int i5 = f5.f8817t;
        int i6 = f5.f8819v;
        int i7 = f5.f8818u;
        int i8 = i5;
        while (iD > 0) {
            i8 += f5.f8799b[(f5.q(i8) * 5) + 3];
            if (i8 > i7) {
                AbstractC0673p.c("Parameter offset is out of bounds");
            }
            iD--;
        }
        int i9 = f5.f8799b[(f5.q(i8) * 5) + 3];
        int iF = f5.f(f5.q(f5.f8817t), f5.f8799b);
        int iF2 = f5.f(f5.q(i8), f5.f8799b);
        int i10 = i8 + i9;
        int iF3 = f5.f(f5.q(i10), f5.f8799b);
        int i11 = iF3 - iF2;
        f5.v(i11, Math.max(f5.f8817t - 1, 0));
        f5.u(i9);
        int[] iArr = f5.f8799b;
        int iQ = f5.q(i10) * 5;
        F3.m.D(f5.q(i5) * 5, iQ, (i9 * 5) + iQ, iArr, iArr);
        if (i11 > 0) {
            Object[] objArr = f5.f8800c;
            int iG = f5.g(iF2 + i11);
            System.arraycopy(objArr, iG, objArr, iF, f5.g(iF3 + i11) - iG);
        }
        int i12 = iF2 + i11;
        int i13 = i12 - iF;
        int i14 = f5.f8808k;
        int i15 = f5.f8809l;
        int length = f5.f8800c.length;
        int i16 = f5.f8810m;
        int i17 = i5 + i9;
        int i18 = i5;
        while (i18 < i17) {
            boolean z5 = z4;
            int iQ2 = f5.q(i18);
            int i19 = i18;
            iArr[(iQ2 * 5) + 4] = F0.h(F0.h(f5.f(iQ2, iArr) - i13, i16 < iQ2 ? 0 : i14, i15, length), f5.f8808k, f5.f8809l, f5.f8800c.length);
            i18 = i19 + 1;
            z4 = z5;
            i13 = i13;
            i14 = i14;
        }
        int i20 = i10 + i9;
        int iN = f5.n();
        int iB = E0.b(f5.f8801d, i10, iN);
        ArrayList arrayList = new ArrayList();
        if (iB >= 0) {
            while (iB < f5.f8801d.size() && (iC = f5.c((c0643a = (C0643a) f5.f8801d.get(iB)))) >= i10 && iC < i20) {
                arrayList.add(c0643a);
                f5.f8801d.remove(iB);
            }
        }
        int i21 = i5 - i10;
        int size = arrayList.size();
        for (int i22 = 0; i22 < size; i22++) {
            C0643a c0643a2 = (C0643a) arrayList.get(i22);
            int iC2 = f5.c(c0643a2) + i21;
            if (iC2 >= f5.f8804g) {
                c0643a2.a = -(iN - iC2);
            } else {
                c0643a2.a = iC2;
            }
            f5.f8801d.add(E0.b(f5.f8801d, iC2, iN), c0643a2);
        }
        if (f5.G(i10, i9)) {
            AbstractC0673p.c("Unexpectedly removed anchors");
        }
        f5.l(i6, f5.f8818u, i5);
        if (i11 > 0) {
            f5.H(i12, i11, i10 - 1);
        }
    }
}
