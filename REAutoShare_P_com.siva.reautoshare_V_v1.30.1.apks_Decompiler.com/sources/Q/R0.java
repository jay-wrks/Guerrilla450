package Q;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class R0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8870j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ i4.O f8871k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0670n0 f8872l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R0(i4.O o4, InterfaceC0670n0 interfaceC0670n0, J3.c cVar) {
        super(2, cVar);
        this.f8871k = o4;
        this.f8872l = interfaceC0670n0;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new R0(this.f8871k, this.f8872l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((R0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f8870j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return E3.m.a;
        }
        F3.o.e0(obj);
        A1.a aVar2 = new A1.a(this.f8872l, 3);
        this.f8870j = 1;
        this.f8871k.collect(aVar2, this);
        return aVar;
    }
}
