package N;

import O.C0613q;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class F1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6414j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B2 f6415k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F1(B2 b5, J3.c cVar) {
        super(2, cVar);
        this.f6415k = b5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new F1(this.f6415k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((F1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f6414j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        this.f6414j = 1;
        C2 c5 = C2.f6317k;
        C0613q c0613q = this.f6415k.f6296b;
        Object objB = androidx.compose.material3.internal.c.b(c0613q, c5, c0613q.f8060k.h(), this);
        if (objB != aVar) {
            objB = mVar;
        }
        return objB == aVar ? aVar : mVar;
    }
}
