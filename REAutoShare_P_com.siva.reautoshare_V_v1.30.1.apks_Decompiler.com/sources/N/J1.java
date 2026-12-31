package N;

/* JADX INFO: loaded from: classes.dex */
public final class J1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6526j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f6527k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.a f6528l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J1(T3.a aVar, J3.c cVar) {
        super(2, cVar);
        this.f6528l = aVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        J1 j1 = new J1(this.f6528l, cVar);
        j1.f6527k = obj;
        return j1;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((J1) create((u0.t) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f6526j;
        if (i5 == 0) {
            F3.o.e0(obj);
            u0.t tVar = (u0.t) this.f6527k;
            H.c0 c0Var = new H.c0(2, this.f6528l);
            this.f6526j = 1;
            if (p065q.x1.d(tVar, null, null, c0Var, this, 7) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
