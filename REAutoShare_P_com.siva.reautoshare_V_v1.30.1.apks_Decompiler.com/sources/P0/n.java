package P0;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class n extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8467j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0617c f8468k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(C0617c c0617c, J3.c cVar) {
        super(2, cVar);
        this.f8468k = c0617c;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new n(this.f8468k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((n) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f8467j;
        if (i5 == 0) {
            F3.o.e0(obj);
            this.f8467j = 1;
            if (this.f8468k.a(this) == aVar) {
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
