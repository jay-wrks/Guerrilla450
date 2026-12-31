package N;

import A0.C0042m0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0676q0;
import Q.C0679s0;
import Q.InterfaceC0663k;
import p038j0.C1252p;

/* JADX INFO: renamed from: N.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0491f1 {
    static {
        new Q.N(G.f6433v);
    }

    public static final void a(F f5, C0555v2 c0555v2, o3 o3Var, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0555v2 c0555v3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2127166334);
        if (((i5 | 16 | (c0671o.j(eVar) ? 2048 : 1024)) & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
            c0555v3 = c0555v2;
        } else {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                c0555v3 = (C0555v2) c0671o.l(AbstractC0559w2.a);
            } else {
                c0671o.S();
                c0555v3 = c0555v2;
            }
            c0671o.r();
            p055o.Y yA = AbstractC0528o2.a(0.0f, 0, c0671o, 7);
            long j3 = f5.a;
            boolean zG = c0671o.g(j3);
            Object objM = c0671o.M();
            if (zG || objM == C0661j.a) {
                objM = new H.f0(j3, C1252p.c(0.4f, j3));
                c0671o.i0(objM);
            }
            C0645b.b(new C0676q0[]{H.a.a(f5), androidx.compose.foundation.c.a.a(yA), M.o.a.a(I.a), AbstractC0559w2.a.a(c0555v3), H.g0.a.a((H.f0) objM), p3.a.a(o3Var)}, Y.j.d(-1066563262, new C0042m0(6, o3Var, eVar), c0671o), c0671o, 56);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0490f0(f5, c0555v3, o3Var, eVar, i5, 2);
        }
    }
}
