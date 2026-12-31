package N;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: N.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0540s extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7347j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p072s.l f7348k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p000a0.t f7349l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0540s(p072s.l lVar, p000a0.t tVar, J3.c cVar) {
        super(2, cVar);
        this.f7348k = lVar;
        this.f7349l = tVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0540s(this.f7348k, this.f7349l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0540s) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7347j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return E3.m.a;
        }
        F3.o.e0(obj);
        i4.T t4 = ((p072s.m) this.f7348k).a;
        r rVar = new r(this.f7349l, 0);
        this.f7347j = 1;
        t4.getClass();
        i4.T.j(t4, rVar, this);
        return aVar;
    }
}
