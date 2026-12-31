package N;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: N.r2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0539r2 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7344j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p072s.l f7345k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p000a0.t f7346l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0539r2(p072s.l lVar, p000a0.t tVar, J3.c cVar) {
        super(2, cVar);
        this.f7345k = lVar;
        this.f7346l = tVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0539r2(this.f7345k, this.f7346l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0539r2) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7344j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return E3.m.a;
        }
        F3.o.e0(obj);
        i4.T t4 = ((p072s.m) this.f7345k).a;
        r rVar = new r(this.f7346l, 1);
        this.f7344j = 1;
        t4.getClass();
        i4.T.j(t4, rVar, this);
        return aVar;
    }
}
