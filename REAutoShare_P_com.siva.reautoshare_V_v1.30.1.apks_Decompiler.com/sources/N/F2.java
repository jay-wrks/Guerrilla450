package N;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class F2 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6416j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p072s.l f6417k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p000a0.t f6418l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F2(p072s.l lVar, p000a0.t tVar, J3.c cVar) {
        super(2, cVar);
        this.f6417k = lVar;
        this.f6418l = tVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new F2(this.f6417k, this.f6418l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((F2) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f6416j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return E3.m.a;
        }
        F3.o.e0(obj);
        i4.T t4 = ((p072s.m) this.f6417k).a;
        r rVar = new r(this.f6418l, 2);
        this.f6416j = 1;
        t4.getClass();
        i4.T.j(t4, rVar, this);
        return aVar;
    }
}
