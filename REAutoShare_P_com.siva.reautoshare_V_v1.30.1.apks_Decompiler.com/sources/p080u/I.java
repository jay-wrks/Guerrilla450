package p080u;

import U1.H;
import X0.a;
import k.C1267j;
import p097y0.E;

/* JADX INFO: loaded from: classes.dex */
public final class I {
    public final void a(E e2, E e5, long j3) {
        long jG = AbstractC1462c.g(j3, X.f15712j);
        if (e2 != null) {
            int iR = e2.R(a.g(jG));
            new C1267j(C1267j.a(iR, e2.Y(iR)));
        }
        if (e5 != null) {
            int iR2 = e5.R(a.g(jG));
            new C1267j(C1267j.a(iR2, e5.Y(iR2)));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        ((I) obj).getClass();
        G g5 = G.f15673j;
        return true;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + H.d(0, G.f15673j.hashCode() * 31, 31);
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + G.f15673j + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
