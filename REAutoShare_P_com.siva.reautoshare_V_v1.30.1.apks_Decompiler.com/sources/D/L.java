package D;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class L extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2582j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ A.a f2583k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q0.x f2584l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0276l0 f2585m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ U0 f2586n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Q0.p f2587o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(A.a aVar, Q0.x xVar, C0276l0 c0276l0, U0 u4, Q0.p pVar, J3.c cVar) {
        super(2, cVar);
        this.f2583k = aVar;
        this.f2584l = xVar;
        this.f2585m = c0276l0;
        this.f2586n = u4;
        this.f2587o = pVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new L(this.f2583k, this.f2584l, this.f2585m, this.f2586n, this.f2587o, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((L) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        p035i0.d dVar;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2582j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        C0303z0 c0303z0 = this.f2585m.a;
        L0.J j3 = this.f2586n.a;
        this.f2582j = 1;
        int iN = this.f2587o.n(L0.M.d(this.f2584l.f9133b));
        if (iN < j3.a.a.f5254b.length()) {
            dVar = j3.b(iN);
        } else if (iN != 0) {
            dVar = j3.b(iN - 1);
        } else {
            dVar = new p035i0.d(0.0f, 0.0f, 1.0f, (int) (F0.a(c0303z0.f2971b, c0303z0.f2976g, c0303z0.f2977h, F0.a, 1) & 4294967295L));
        }
        Object objA = ((A.d) this.f2583k).a(dVar, this);
        if (objA != aVar) {
            objA = mVar;
        }
        return objA == aVar ? aVar : mVar;
    }
}
