package D;

import f4.InterfaceC1211z;
import p065q.C1428w0;

/* JADX INFO: loaded from: classes.dex */
public final class K0 extends L3.i implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2576j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ C1428w0 f2577k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ long f2578l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f2579m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q.Y f2580n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ p072s.l f2581o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K0(InterfaceC1211z interfaceC1211z, Q.Y y4, p072s.l lVar, J3.c cVar) {
        super(3, cVar);
        this.f2579m = interfaceC1211z;
        this.f2580n = y4;
        this.f2581o = lVar;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j3 = ((p035i0.c) obj2).a;
        K0 k3 = new K0(this.f2579m, this.f2580n, this.f2581o, (J3.c) obj3);
        k3.f2577k = (C1428w0) obj;
        k3.f2578l = j3;
        return k3.invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2576j;
        InterfaceC1211z interfaceC1211z = this.f2579m;
        if (i5 == 0) {
            F3.o.e0(obj);
            C1428w0 c1428w0 = this.f2577k;
            f4.B.t(interfaceC1211z, null, new I0(this.f2580n, this.f2578l, this.f2581o, null), 3);
            this.f2576j = 1;
            obj = c1428w0.g(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        f4.B.t(interfaceC1211z, null, new J0(this.f2580n, ((Boolean) obj).booleanValue(), this.f2581o, null), 3);
        return E3.m.a;
    }
}
