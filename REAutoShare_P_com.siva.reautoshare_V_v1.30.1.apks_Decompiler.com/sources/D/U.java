package D;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class U extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f2644j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ u0.t f2645k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ A0 f2646l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ H.Y f2647m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(u0.t tVar, A0 a5, H.Y y4, J3.c cVar) {
        super(2, cVar);
        this.f2645k = tVar;
        this.f2646l = a5;
        this.f2647m = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        U u4 = new U(this.f2645k, this.f2646l, this.f2647m, cVar);
        u4.f2644j = obj;
        return u4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        U u4 = (U) create((InterfaceC1211z) obj, (J3.c) obj2);
        E3.m mVar = E3.m.a;
        u4.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f2644j;
        f4.A a = f4.A.f12527j;
        u0.t tVar = this.f2645k;
        f4.B.t(interfaceC1211z, null, new S(tVar, this.f2646l, null), 1);
        f4.B.t(interfaceC1211z, null, new T(tVar, this.f2647m, null), 1);
        return E3.m.a;
    }
}
