package N;

/* JADX INFO: loaded from: classes.dex */
public final class Q2 extends L3.i implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ X2 f6666j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q2(X2 x2, J3.c cVar) {
        super(3, cVar);
        this.f6666j = x2;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj2).floatValue();
        Q2 q3 = new Q2(this.f6666j, (J3.c) obj3);
        E3.m mVar = E3.m.a;
        q3.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        this.f6666j.f6884t.invoke();
        return E3.m.a;
    }
}
