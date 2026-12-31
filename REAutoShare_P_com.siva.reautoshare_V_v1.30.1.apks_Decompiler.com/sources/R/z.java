package R;

import H.C0351n;
import Q.AbstractC0673p;
import Q.F0;
import Q.InterfaceC0647c;

/* JADX INFO: loaded from: classes.dex */
public final class z extends I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final z f9222c = new z(0, 0, 3);

    @Override // R.I
    public final void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        if (f5.f8811n != 0) {
            AbstractC0673p.c("Cannot reset when inserting");
        }
        f5.E();
        f5.f8817t = 0;
        f5.f8818u = f5.m() - f5.f8805h;
        f5.f8806i = 0;
        f5.f8807j = 0;
        f5.f8812o = 0;
    }
}
