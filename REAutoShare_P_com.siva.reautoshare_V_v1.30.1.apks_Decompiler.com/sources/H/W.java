package H;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class W extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Y f3906j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(Y y4, J3.c cVar) {
        super(2, cVar);
        this.f3906j = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new W(this.f3906j, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        W w4 = (W) create((InterfaceC1211z) obj, (J3.c) obj2);
        E3.m mVar = E3.m.a;
        w4.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        this.f3906j.m();
        return E3.m.a;
    }
}
