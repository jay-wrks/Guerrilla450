package H;

import B0.C0214j;
import B0.D0;
import B0.E0;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class N extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3893j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y f3894k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f3895l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(Y y4, boolean z4, J3.c cVar) {
        super(2, cVar);
        this.f3894k = y4;
        this.f3895l = z4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new N(this.f3894k, this.f3895l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((N) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Type inference failed for: r8v9, types: [T3.c, U3.m] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f3893j;
        E3.m mVar = E3.m.a;
        Y y4 = this.f3894k;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (!L0.M.b(y4.k().f9133b)) {
                E0 e2 = y4.f3917h;
                if (e2 != null) {
                    D0 d0R = i.c.r(L.g.x(y4.k()));
                    this.f3893j = 1;
                    ((C0214j) e2).a.a.setPrimaryClip(d0R.a);
                    if (mVar == aVar) {
                        return aVar;
                    }
                }
            }
            return mVar;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        if (this.f3895l) {
            int iD = L0.M.d(y4.k().f9133b);
            y4.f3912c.invoke(Y.c(y4.k().a, L.h.a(iD, iD)));
            y4.o(D.Y.f2667j);
            return mVar;
        }
        return mVar;
    }
}
