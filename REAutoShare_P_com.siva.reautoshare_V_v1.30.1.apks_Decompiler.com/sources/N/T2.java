package N;

/* JADX INFO: loaded from: classes.dex */
public final class T2 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6757j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f6758k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ X2 f6759l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T2(X2 x2, J3.c cVar) {
        super(2, cVar);
        this.f6759l = x2;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        T2 t4 = new T2(this.f6759l, cVar);
        t4.f6758k = obj;
        return t4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((T2) create((u0.t) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f6757j;
        if (i5 == 0) {
            F3.o.e0(obj);
            u0.t tVar = (u0.t) this.f6758k;
            X2 x2 = this.f6759l;
            S2 s4 = new S2(x2, null);
            N2 n5 = new N2(x2, 2);
            this.f6757j = 1;
            if (p065q.x1.d(tVar, null, s4, n5, this, 3) == aVar) {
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
