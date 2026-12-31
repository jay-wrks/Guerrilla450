package j4;

import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class B extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13175j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f13176k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1220i f13177l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(InterfaceC1220i interfaceC1220i, J3.c cVar) {
        super(2, cVar);
        this.f13177l = interfaceC1220i;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        B b5 = new B(this.f13177l, cVar);
        b5.f13176k = obj;
        return b5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((B) create(obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f13175j;
        if (i5 == 0) {
            F3.o.e0(obj);
            Object obj2 = this.f13176k;
            this.f13175j = 1;
            if (this.f13177l.emit(obj2, this) == aVar) {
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
