package p101z;

import Q.C0654f0;
import T3.a;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class F extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f17026j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ G f17027k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(G g5, int i5) {
        super(0);
        this.f17026j = i5;
        this.f17027k = g5;
    }

    @Override // T3.a
    public final Object invoke() {
        int iJ;
        switch (this.f17026j) {
            case 0:
                G g5 = this.f17027k;
                return Integer.valueOf(g5.f17044k.d() ? g5.f17053t.h() : g5.j());
            default:
                G g6 = this.f17027k;
                if (g6.f17044k.d()) {
                    C0654f0 c0654f0 = g6.f17052s;
                    if (c0654f0.h() != -1) {
                        iJ = c0654f0.h();
                    } else if (Math.abs(g6.f17037d.f17162c.h()) >= Math.abs(Math.min(g6.f17050q.O(J.a), g6.m() / 2.0f) / g6.m())) {
                        iJ = ((Boolean) g6.f17033F.getValue()).booleanValue() ? g6.f17038e + 1 : g6.f17038e;
                    } else {
                        iJ = g6.j();
                    }
                } else {
                    iJ = g6.j();
                }
                return Integer.valueOf(g6.i(iJ));
        }
    }
}
