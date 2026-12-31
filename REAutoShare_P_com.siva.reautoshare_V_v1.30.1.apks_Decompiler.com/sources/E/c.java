package E;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0025e;
import A0.C0049q;
import A0.G0;
import A0.K0;
import p032h0.e;
import p032h0.q;
import p032h0.t;
import u0.A;
import u0.G;
import u0.i;
import u0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0045o implements G0, e, q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f3018A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final G f3019B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public T3.a f3020z;

    public c(T3.a aVar) {
        this.f3020z = aVar;
        b bVar = new b(0, this);
        i iVar = A.a;
        G g5 = new G(null, null, bVar);
        S0(g5);
        this.f3019B = g5;
    }

    @Override // A0.G0
    public final void I(i iVar, j jVar, long j3) {
        this.f3019B.I(iVar, jVar, j3);
    }

    @Override // A0.G0
    public final void U() {
        this.f3019B.U();
    }

    @Override // p032h0.e
    public final void V(t tVar) {
        this.f3018A = tVar.a();
    }

    @Override // A0.G0
    public final long y() {
        C0049q c0049q = androidx.compose.foundation.text.handwriting.a.a;
        X0.c cVar = AbstractC0029g.x(this).f150H;
        c0049q.getClass();
        int i5 = K0.f132b;
        return C0025e.c(cVar.i(c0049q.a), cVar.i(c0049q.f384b), cVar.i(c0049q.f385c), cVar.i(c0049q.f386d));
    }
}
