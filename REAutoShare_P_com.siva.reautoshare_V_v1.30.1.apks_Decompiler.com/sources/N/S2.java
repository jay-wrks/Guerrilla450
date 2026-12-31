package N;

/* JADX INFO: loaded from: classes.dex */
public final class S2 extends L3.i implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ long f6714j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ X2 f6715k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S2(X2 x2, J3.c cVar) {
        super(3, cVar);
        this.f6715k = x2;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j3 = ((p035i0.c) obj2).a;
        S2 s4 = new S2(this.f6715k, (J3.c) obj3);
        s4.f6714j = j3;
        E3.m mVar = E3.m.a;
        s4.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        long j3 = this.f6714j;
        X2 x2 = this.f6715k;
        x2.f6886v.i((x2.f6880p ? x2.f6879o.h() - p035i0.c.e(j3) : p035i0.c.e(j3)) - x2.f6885u.h());
        return E3.m.a;
    }
}
