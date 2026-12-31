package D;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import L0.C0397e;
import L0.C0399g;
import Q.C0645b;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import java.util.List;

/* JADX INFO: renamed from: D.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0271j {
    public static final E3.f a;

    static {
        F3.v vVar = F3.v.f3613j;
        a = new E3.f(vVar, vVar);
    }

    public static final void a(C0399g c0399g, List list, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1794596951);
        int i6 = (i5 & 6) == 0 ? (c0671o.h(c0399g) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(list) ? 32 : 16;
        }
        if (c0671o.P(i6 & 1, (i6 & 19) != 18)) {
            int size = list.size();
            for (int i7 = 0; i7 < size; i7++) {
                C0397e c0397e = (C0397e) list.get(i7);
                T3.f fVar = (T3.f) c0397e.a;
                C0267h c0267h = C0267h.f2759b;
                c0.m mVar = c0.m.a;
                int i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, mVar);
                InterfaceC0039l.a.getClass();
                C0035j c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c0267h);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                C0033i c0033i = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                fVar.invoke(c0399g.subSequence(c0397e.f5250b, c0397e.f5251c).f5254b, c0671o, 0);
                c0671o.q(true);
            }
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0269i(i5, 0, c0399g, list);
        }
    }
}
