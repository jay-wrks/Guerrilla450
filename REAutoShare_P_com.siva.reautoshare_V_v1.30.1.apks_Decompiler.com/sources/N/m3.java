package N;

import D.C0278m0;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class m3 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7235j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ n3 f7236k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m3(n3 n3Var, J3.c cVar) {
        super(2, cVar);
        this.f7236k = n3Var;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new m3(this.f7236k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((m3) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7235j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return E3.m.a;
        }
        F3.o.e0(obj);
        U3.u uVar = new U3.u();
        n3 n3Var = this.f7236k;
        i4.T t4 = ((p072s.m) n3Var.f7256x).a;
        C0278m0 c0278m0 = new C0278m0(4, uVar, n3Var);
        this.f7235j = 1;
        t4.getClass();
        i4.T.j(t4, c0278m0, this);
        return aVar;
    }
}
