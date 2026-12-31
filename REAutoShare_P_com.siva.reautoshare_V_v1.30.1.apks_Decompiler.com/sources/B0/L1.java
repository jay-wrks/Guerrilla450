package B0;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class L1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2040j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ N1 f2041k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L1(N1 n5, J3.c cVar) {
        super(2, cVar);
        this.f2041k = n5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new L1(this.f2041k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((L1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2040j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        G g5 = this.f2041k.f2060j;
        this.f2040j = 1;
        Object objB = g5.f1994z.b(this);
        if (objB != aVar) {
            objB = mVar;
        }
        return objB == aVar ? aVar : mVar;
    }
}
