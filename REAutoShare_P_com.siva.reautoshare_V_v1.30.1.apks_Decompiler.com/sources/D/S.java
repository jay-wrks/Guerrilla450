package D;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class S extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2634j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ u0.t f2635k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ A0 f2636l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(u0.t tVar, A0 a5, J3.c cVar) {
        super(2, cVar);
        this.f2635k = tVar;
        this.f2636l = a5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new S(this.f2635k, this.f2636l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((S) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2634j;
        E3.m mVar = E3.m.a;
        if (i5 == 0) {
            F3.o.e0(obj);
            this.f2634j = 1;
            Object objH = f4.B.h(new C0287r0(this.f2635k, this.f2636l, null), this);
            if (objH != aVar) {
                objH = mVar;
            }
            if (objH == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return mVar;
    }
}
