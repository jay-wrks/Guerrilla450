package j4;

import D.C0302z;
import f4.InterfaceC1211z;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class l extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13207j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f13208k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ m f13209l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1220i f13210m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, InterfaceC1220i interfaceC1220i, J3.c cVar) {
        super(2, cVar);
        this.f13209l = mVar;
        this.f13210m = interfaceC1220i;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        l lVar = new l(this.f13209l, this.f13210m, cVar);
        lVar.f13208k = obj;
        return lVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((l) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f13207j;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f13208k;
            U3.w wVar = new U3.w();
            m mVar = this.f13209l;
            InterfaceC1219h interfaceC1219h = mVar.f13197m;
            C0302z c0302z = new C0302z(wVar, interfaceC1211z, mVar, this.f13210m, 2);
            this.f13207j = 1;
            if (interfaceC1219h.collect(c0302z, this) == aVar) {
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
