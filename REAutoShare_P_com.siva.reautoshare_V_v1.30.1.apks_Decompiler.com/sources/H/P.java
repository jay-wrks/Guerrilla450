package H;

import B0.C0214j;
import B0.D0;
import B0.E0;
import L0.C0396d;
import L0.C0399g;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class P extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3897j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y f3898k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(Y y4, J3.c cVar) {
        super(2, cVar);
        this.f3898k = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new P(this.f3898k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((P) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Type inference failed for: r8v14, types: [T3.c, U3.m] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f3897j;
        E3.m mVar = E3.m.a;
        Y y4 = this.f3898k;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (L0.M.b(y4.k().f9133b)) {
                return mVar;
            }
            E0 e2 = y4.f3917h;
            if (e2 != null) {
                D0 d0R = i.c.r(L.g.x(y4.k()));
                this.f3897j = 1;
                ((C0214j) e2).a.a.setPrimaryClip(d0R.a);
                if (mVar == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        C0399g c0399gZ = L.g.z(y4.k(), y4.k().a.f5254b.length());
        C0399g c0399gY = L.g.y(y4.k(), y4.k().a.f5254b.length());
        C0396d c0396d = new C0396d(c0399gZ);
        c0396d.a(c0399gY);
        C0399g c0399gC = c0396d.c();
        int iE = L0.M.e(y4.k().f9133b);
        y4.f3912c.invoke(Y.c(c0399gC, L.h.a(iE, iE)));
        y4.o(D.Y.f2667j);
        y4.a.f2696e = true;
        return mVar;
    }
}
