package M;

import f4.InterfaceC1211z;
import p050n.C1307d;
import p050n.n0;

/* JADX INFO: loaded from: classes.dex */
public final class q extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5448j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ r f5449k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ n0 f5450l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(r rVar, n0 n0Var, J3.c cVar) {
        super(2, cVar);
        this.f5449k = rVar;
        this.f5450l = n0Var;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new q(this.f5449k, this.f5450l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((q) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f5448j;
        if (i5 == 0) {
            F3.o.e0(obj);
            C1307d c1307d = (C1307d) this.f5449k.f5452c;
            Float f5 = new Float(0.0f);
            this.f5448j = 1;
            if (C1307d.c(c1307d, f5, this.f5450l, null, this, 12) == aVar) {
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
