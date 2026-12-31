package F;

import f4.B;
import f4.InterfaceC1211z;
import f4.d0;
import f4.q0;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class m extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f3142j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ n f3143k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(n nVar, J3.c cVar) {
        super(2, cVar);
        this.f3143k = nVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        m mVar = new m(this.f3143k, cVar);
        mVar.f3142j = obj;
        return mVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((m) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        boolean z4;
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f3142j;
        n nVar = this.f3143k;
        d0 d0Var = (d0) nVar.f3144b.getAndSet(null);
        AtomicReference atomicReference = nVar.f3144b;
        q0 q0VarT = B.t(interfaceC1211z, null, new l(d0Var, nVar, null), 3);
        while (!atomicReference.compareAndSet(null, q0VarT)) {
            if (atomicReference.get() != null) {
                z4 = false;
                return Boolean.valueOf(z4);
            }
        }
        z4 = true;
        return Boolean.valueOf(z4);
    }
}
