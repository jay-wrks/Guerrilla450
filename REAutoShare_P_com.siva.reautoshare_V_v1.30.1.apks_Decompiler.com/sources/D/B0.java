package D;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class B0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2457j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ F.n f2458k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(F.n nVar, J3.c cVar) {
        super(2, cVar);
        this.f2458k = nVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new B0(this.f2458k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((B0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2457j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        this.f2457j = 1;
        F.n nVar = this.f2458k;
        nVar.getClass();
        Object objH = f4.B.h(new F.m(nVar, null), this);
        if (objH != aVar) {
            objH = mVar;
        }
        return objH == aVar ? aVar : mVar;
    }
}
