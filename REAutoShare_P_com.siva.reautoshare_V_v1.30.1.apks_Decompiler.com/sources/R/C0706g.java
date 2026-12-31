package R;

import H.C0351n;
import Q.F0;
import Q.InterfaceC0647c;
import java.util.List;

/* JADX INFO: renamed from: R.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0706g extends I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0706g f9199c = new C0706g(0, 2, 1);

    @Override // R.I
    public final void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        int i5 = ((Y.f) c0351n.e(0)).a;
        List list = (List) c0351n.e(1);
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            Object obj = list.get(i6);
            int i7 = i5 + i6;
            interfaceC0647c.d(i7, obj);
            interfaceC0647c.q(i7, obj);
        }
    }
}
