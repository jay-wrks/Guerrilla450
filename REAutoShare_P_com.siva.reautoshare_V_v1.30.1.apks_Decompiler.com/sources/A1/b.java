package A1;

import F3.o;
import Q.InterfaceC0670n0;
import f4.InterfaceC1211z;
import i4.InterfaceC1219h;

/* JADX INFO: loaded from: classes.dex */
public final class b extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f451j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1219h f452k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0670n0 f453l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(InterfaceC1219h interfaceC1219h, InterfaceC0670n0 interfaceC0670n0, J3.c cVar) {
        super(2, cVar);
        this.f452k = interfaceC1219h;
        this.f453l = interfaceC0670n0;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new b(this.f452k, this.f453l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f451j;
        if (i5 == 0) {
            o.e0(obj);
            a aVar2 = new a(this.f453l, 1);
            this.f451j = 1;
            if (this.f452k.collect(aVar2, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return E3.m.a;
    }
}
