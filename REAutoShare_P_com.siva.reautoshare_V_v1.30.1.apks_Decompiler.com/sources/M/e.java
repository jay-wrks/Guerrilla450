package M;

import D.C0278m0;
import f4.InterfaceC1211z;
import i4.T;

/* JADX INFO: loaded from: classes.dex */
public final class e extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5419j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f5420k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p072s.l f5421l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ a f5422m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(p072s.l lVar, a aVar, J3.c cVar) {
        super(2, cVar);
        this.f5421l = lVar;
        this.f5422m = aVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        e eVar = new e(this.f5421l, this.f5422m, cVar);
        eVar.f5420k = obj;
        return eVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f5419j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return E3.m.a;
        }
        F3.o.e0(obj);
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f5420k;
        T t4 = ((p072s.m) this.f5421l).a;
        C0278m0 c0278m0 = new C0278m0(2, this.f5422m, interfaceC1211z);
        this.f5419j = 1;
        t4.getClass();
        T.j(t4, c0278m0, this);
        return aVar;
    }
}
