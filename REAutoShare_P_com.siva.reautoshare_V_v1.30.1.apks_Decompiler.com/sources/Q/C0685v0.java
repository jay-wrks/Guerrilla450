package Q;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: Q.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0685v0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9020j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f9021k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0689x0 f9022l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ P f9023m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0685v0(C0689x0 c0689x0, P p4, J3.c cVar) {
        super(2, cVar);
        this.f9022l = c0689x0;
        this.f9023m = p4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0685v0 c0685v0 = new C0685v0(this.f9022l, this.f9023m, cVar);
        c0685v0.f9021k = obj;
        return c0685v0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0685v0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f9020j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return E3.m.a;
        }
        F3.o.e0(obj);
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f9021k;
        this.f9020j = 1;
        this.f9022l.invoke(interfaceC1211z, this.f9023m, this);
        return aVar;
    }
}
