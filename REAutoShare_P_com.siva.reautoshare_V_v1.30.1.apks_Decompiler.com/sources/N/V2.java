package N;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class V2 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6801j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ X2 f6802k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p065q.V f6803l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V2(X2 x2, p065q.V v3, J3.c cVar) {
        super(2, cVar);
        p055o.i0 i0Var = p055o.i0.f14269j;
        this.f6802k = x2;
        this.f6803l = v3;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        p055o.i0 i0Var = p055o.i0.f14269j;
        return new V2(this.f6802k, this.f6803l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((V2) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f6801j;
        X2 x2 = this.f6802k;
        if (i5 == 0) {
            F3.o.e0(obj);
            x2.f6883s.setValue(Boolean.TRUE);
            this.f6801j = 1;
            p055o.i0 i0Var = p055o.i0.f14270k;
            p065q.V v3 = this.f6803l;
            p055o.l0 l0Var = x2.f6888x;
            l0Var.getClass();
            if (f4.B.h(new p055o.k0(i0Var, l0Var, v3, x2.f6887w, null), this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        x2.f6883s.setValue(Boolean.FALSE);
        return E3.m.a;
    }
}
