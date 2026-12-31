package D;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class W0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2656j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0280n0 f2657k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W0(C0280n0 c0280n0, J3.c cVar) {
        super(2, cVar);
        this.f2657k = c0280n0;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new W0(this.f2657k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((W0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2656j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return E3.m.a;
        }
        F3.o.e0(obj);
        this.f2656j = 1;
        C0280n0 c0280n0 = this.f2657k;
        c0280n0.getClass();
        k.E e2 = new k.E();
        i4.T t4 = ((p072s.m) c0280n0.a).a;
        C0278m0 c0278m0 = new C0278m0(0, e2, c0280n0);
        t4.getClass();
        i4.T.j(t4, c0278m0, this);
        return aVar;
    }
}
