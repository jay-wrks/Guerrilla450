package R;

import H.C0351n;
import Q.F0;
import Q.InterfaceC0647c;

/* JADX INFO: renamed from: R.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0705f extends I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0705f f9198c = new C0705f(0, 2, 1);

    @Override // R.I
    public final void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        Y.f fVar = (Y.f) c0351n.e(1);
        int i5 = fVar != null ? fVar.a : 0;
        C0700a c0700a = (C0700a) c0351n.e(0);
        if (i5 > 0) {
            interfaceC0647c = new A2.d(interfaceC0647c, i5);
        }
        c0700a.N(interfaceC0647c, f5, h5);
    }
}
