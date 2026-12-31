package O;

import N.W2;
import p065q.V;

/* JADX INFO: renamed from: O.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0612p extends L3.i implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8048j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ F.r f8049k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ V f8050l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0612p(F.r rVar, V v3, J3.c cVar) {
        super(3, cVar);
        this.f8049k = rVar;
        this.f8050l = v3;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        V v3 = this.f8050l;
        return new C0612p(this.f8049k, v3, (J3.c) obj3).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f8048j;
        if (i5 == 0) {
            F3.o.e0(obj);
            W2 w4 = (W2) this.f8049k.f3148k;
            this.f8048j = 1;
            if (this.f8050l.invoke(w4, this) == aVar) {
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
