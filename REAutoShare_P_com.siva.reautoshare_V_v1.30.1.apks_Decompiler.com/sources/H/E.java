package H;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
public final class E extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3865j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1307d f3866k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f3867l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(C1307d c1307d, long j3, J3.c cVar) {
        super(2, cVar);
        this.f3866k = c1307d;
        this.f3867l = j3;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new E(this.f3866k, this.f3867l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f3865j;
        if (i5 == 0) {
            F3.o.e0(obj);
            p035i0.c cVar = new p035i0.c(this.f3867l);
            p050n.V v3 = G.f3874d;
            this.f3865j = 1;
            if (C1307d.c(this.f3866k, cVar, v3, null, this, 12) == aVar) {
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
