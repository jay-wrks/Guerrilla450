package D;

import A0.AbstractC0029g;
import A0.C0047p;
import B0.s1;
import H.C0347j;
import H.C0358v;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class V implements PointerInputEventHandler {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2650j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ A0 f2651k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2652l;

    public V(C0047p c0047p, A0 a5) {
        this.f2652l = c0047p;
        this.f2651k = a5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.t tVar, J3.c cVar) {
        switch (this.f2650j) {
            case 0:
                Object objH = f4.B.h(new U(tVar, this.f2651k, (H.Y) this.f2652l, null), cVar);
                return objH == K3.a.f5011j ? objH : E3.m.a;
            default:
                u0.G g5 = (u0.G) tVar;
                g5.getClass();
                s1 s1Var = AbstractC0029g.x(g5).J;
                C0347j c0347j = new C0347j();
                c0347j.f3979k = s1Var;
                Object objC = p065q.Q0.c(tVar, new C0358v((C0047p) this.f2652l, c0347j, this.f2651k, null), cVar);
                return objC == K3.a.f5011j ? objC : E3.m.a;
        }
    }

    public V(A0 a5, H.Y y4) {
        this.f2651k = a5;
        this.f2652l = y4;
    }
}
