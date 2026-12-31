package j4;

import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class g extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13194j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f13195k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ h f13196l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, J3.c cVar) {
        super(2, cVar);
        this.f13196l = hVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        g gVar = new g(this.f13196l, cVar);
        gVar.f13195k = obj;
        return gVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((InterfaceC1220i) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f13194j;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC1220i interfaceC1220i = (InterfaceC1220i) this.f13195k;
            this.f13194j = 1;
            if (this.f13196l.f(interfaceC1220i, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
