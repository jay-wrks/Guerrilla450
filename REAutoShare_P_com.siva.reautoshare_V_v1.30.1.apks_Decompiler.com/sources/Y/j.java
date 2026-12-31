package Y;

import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.C0682u;
import Q.InterfaceC0663k;
import U3.A;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final k a = new k(0, new long[0], new Object[0]);

    public static final int a(int i5, int i6) {
        return i5 << (((i6 % 10) * 3) + 1);
    }

    public static final long b() {
        return Thread.currentThread().getId();
    }

    public static final void c(C0671o c0671o, T3.e eVar) {
        U3.l.c(eVar, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>");
        A.b(2, eVar);
        eVar.invoke(c0671o, 1);
    }

    public static final e d(int i5, E3.c cVar, InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        if (objM == C0661j.a) {
            objM = new e(i5, cVar, true);
            c0671o.i0(objM);
        }
        e eVar = (e) objM;
        if (!U3.l.a(eVar.f10242l, cVar)) {
            boolean z4 = eVar.f10242l == null;
            eVar.f10242l = cVar;
            if (!z4 && eVar.f10241k) {
                C0679s0 c0679s0 = eVar.f10243m;
                if (c0679s0 != null) {
                    C0682u c0682u = c0679s0.f8985b;
                    if (c0682u != null) {
                        c0682u.q(c0679s0, null);
                    }
                    eVar.f10243m = null;
                }
                ArrayList arrayList = eVar.f10244n;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i6 = 0; i6 < size; i6++) {
                        C0679s0 c0679s1 = (C0679s0) arrayList.get(i6);
                        C0682u c0682u2 = c0679s1.f8985b;
                        if (c0682u2 != null) {
                            c0682u2.q(c0679s1, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return eVar;
    }

    public static final boolean e(C0679s0 c0679s0, C0679s0 c0679s1) {
        if (c0679s0 == null) {
            return true;
        }
        if (c0679s0 instanceof C0679s0) {
            return !c0679s0.b() || c0679s0.equals(c0679s1) || U3.l.a(c0679s0.f8986c, c0679s1.f8986c);
        }
        return false;
    }
}
