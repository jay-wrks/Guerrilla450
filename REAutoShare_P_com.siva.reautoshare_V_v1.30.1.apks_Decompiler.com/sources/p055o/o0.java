package p055o;

import Q.C0661j;
import Q.C0671o;
import Q.C0690y;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public abstract class o0 {
    public static final C0690y a = new C0690y(r.f14337n);

    public static final C1360m a(InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(282942128);
        C1361n c1361n = (C1361n) c0671o.l(a);
        if (c1361n == null) {
            c0671o.q(false);
            return null;
        }
        boolean zH = c0671o.h(c1361n);
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            C1360m c1360m = new C1360m(c1361n.a, c1361n.f14315b, c1361n.f14316c, c1361n.f14317d);
            c0671o.i0(c1360m);
            objM = c1360m;
        }
        C1360m c1360m2 = (C1360m) objM;
        c0671o.q(false);
        return c1360m2;
    }
}
