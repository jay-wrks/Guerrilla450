package N;

/* JADX INFO: loaded from: classes.dex */
public final class D1 extends L3.i implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ float f6345j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f6346k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D1(T3.c cVar, J3.c cVar2) {
        super(3, cVar2);
        this.f6346k = cVar;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        D1 d5 = new D1(this.f6346k, (J3.c) obj3);
        d5.f6345j = fFloatValue;
        E3.m mVar = E3.m.a;
        d5.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        this.f6346k.invoke(new Float(this.f6345j));
        return E3.m.a;
    }
}
