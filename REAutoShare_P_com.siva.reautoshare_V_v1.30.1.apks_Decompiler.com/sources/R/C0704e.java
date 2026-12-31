package R;

import H.C0351n;
import Q.A0;
import Q.AbstractC0673p;
import Q.C0643a;
import Q.F0;
import Q.InterfaceC0647c;

/* JADX INFO: renamed from: R.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0704e extends I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0704e f9197c = new C0704e(0, 2, 1);

    @Override // R.I
    public final void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        C0643a c0643a = (C0643a) c0351n.e(0);
        Object objE = c0351n.e(1);
        if (objE instanceof A0) {
            ((S.e) h5.f4320c).b((A0) objE);
        }
        if (f5.f8811n != 0) {
            AbstractC0673p.c("Can only append a slot if not current inserting");
        }
        int i5 = f5.f8806i;
        int i6 = f5.f8807j;
        int iC = f5.c(c0643a);
        int iF = f5.f(f5.q(iC + 1), f5.f8799b);
        f5.f8806i = iF;
        f5.f8807j = iF;
        f5.v(1, iC);
        if (i5 >= iF) {
            i5++;
            i6++;
        }
        f5.f8800c[iF] = objE;
        f5.f8806i = i5;
        f5.f8807j = i6;
    }
}
