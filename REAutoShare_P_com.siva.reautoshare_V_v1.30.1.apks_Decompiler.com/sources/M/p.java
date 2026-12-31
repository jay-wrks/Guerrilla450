package M;

import f4.InterfaceC1211z;
import p050n.C1307d;
import p050n.n0;

/* JADX INFO: loaded from: classes.dex */
public final class p extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5444j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ r f5445k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f5446l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ n0 f5447m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(r rVar, float f5, n0 n0Var, J3.c cVar) {
        super(2, cVar);
        this.f5445k = rVar;
        this.f5446l = f5;
        this.f5447m = n0Var;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new p(this.f5445k, this.f5446l, this.f5447m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f5444j;
        if (i5 == 0) {
            F3.o.e0(obj);
            C1307d c1307d = (C1307d) this.f5445k.f5452c;
            Float f5 = new Float(this.f5446l);
            this.f5444j = 1;
            if (C1307d.c(c1307d, f5, this.f5447m, null, this, 12) == aVar) {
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
