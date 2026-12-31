package A0;

import B0.AbstractC0191b0;
import B0.C0213i1;
import B0.R0;
import B0.u1;
import B0.v1;
import android.view.View;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;

/* JADX INFO: loaded from: classes.dex */
public interface B0 {
    static A0 b(B0 b5, T3.e eVar, C0044n0 c0044n0, p048m0.b bVar, boolean z4, int i5) {
        Reference referencePoll;
        S.e eVar2;
        Object obj = null;
        if ((i5 & 4) != 0) {
            bVar = null;
        }
        if ((i5 & 8) != 0) {
            z4 = false;
        }
        B0.G g5 = (B0.G) b5;
        if (bVar != null) {
            return new R0(bVar, null, g5, eVar, c0044n0);
        }
        if (z4) {
            if (g5.isHardwareAccelerated() && g5.f1960h0) {
                try {
                    return new C0213i1(g5, eVar, c0044n0);
                } catch (Throwable unused) {
                    g5.f1960h0 = false;
                }
            }
            if (g5.f1948S == null) {
                if (!u1.f2314B) {
                    AbstractC0191b0.q(new View(g5.getContext()));
                }
                B0.O0 o4 = u1.f2315C ? new B0.O0(g5.getContext()) : new v1(g5.getContext());
                g5.f1948S = o4;
                g5.addView(o4, -1);
            }
            B0.O0 o5 = g5.f1948S;
            U3.l.b(o5);
            return new u1(g5, o5, eVar, c0044n0);
        }
        do {
            F.r rVar = g5.C0;
            referencePoll = ((ReferenceQueue) rVar.f3149l).poll();
            eVar2 = (S.e) rVar.f3148k;
            if (referencePoll != null) {
                eVar2.j(referencePoll);
            }
        } while (referencePoll != null);
        while (true) {
            int i6 = eVar2.f9257l;
            if (i6 == 0) {
                break;
            }
            Object obj2 = ((Reference) eVar2.k(i6 - 1)).get();
            if (obj2 != null) {
                obj = obj2;
                break;
            }
        }
        A0 a5 = (A0) obj;
        if (a5 == null) {
            return new R0(g5.getGraphicsContext().b(), g5.getGraphicsContext(), g5, eVar, c0044n0);
        }
        a5.k(eVar, c0044n0);
        return a5;
    }
}
