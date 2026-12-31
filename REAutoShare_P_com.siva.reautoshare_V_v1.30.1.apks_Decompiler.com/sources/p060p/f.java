package p060p;

import A0.C0042m0;
import B0.C0187a;
import D.M0;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import T3.a;
import Y.e;
import p000a0.t;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final t a = new t();

    public static void b(f fVar, C0187a c0187a, a aVar) {
        fVar.getClass();
        fVar.a.add(new e(262103052, new M0(c0187a, aVar), true));
    }

    public final void a(a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1320309496);
        int i6 = (c0671o.h(aVar) ? 4 : 2) | i5 | (c0671o.h(this) ? 32 : 16);
        if (c0671o.P(i6 & 1, (i6 & 19) != 18)) {
            t tVar = this.a;
            int size = tVar.size();
            for (int i7 = 0; i7 < size; i7++) {
                ((T3.f) tVar.get(i7)).invoke(aVar, c0671o, Integer.valueOf(i6 & 14));
            }
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0042m0(i5, 10, this, aVar);
        }
    }
}
