package H;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class U extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Y f3904j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(Y y4, J3.c cVar) {
        super(2, cVar);
        this.f3904j = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new U(this.f3904j, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        U u4 = (U) create((InterfaceC1211z) obj, (J3.c) obj2);
        E3.m mVar = E3.m.a;
        u4.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        this.f3904j.b(true);
        return E3.m.a;
    }
}
