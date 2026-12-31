package R;

import H.C0351n;
import Q.AbstractC0673p;
import Q.C0;
import Q.C0643a;
import Q.F0;
import Q.InterfaceC0647c;

/* JADX INFO: loaded from: classes.dex */
public final class t extends I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final t f9216c = new t(0, 3, 1);

    @Override // R.I
    public final void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        C0 c5 = (C0) c0351n.e(1);
        C0643a c0643a = (C0643a) c0351n.e(0);
        C0702c c0702c = (C0702c) c0351n.e(2);
        F0 f0G = c5.g();
        try {
            if (!c0702c.f9195e.P()) {
                AbstractC0673p.c("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
            }
            c0702c.f9194d.O(interfaceC0647c, f0G, h5);
            f0G.e(true);
            f5.d();
            c0643a.getClass();
            f5.y(c5, c5.a(c0643a));
            f5.j();
        } catch (Throwable th) {
            f0G.e(false);
            throw th;
        }
    }
}
