package j4;

import f4.InterfaceC1211z;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class j extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13198j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ m f13199k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1220i f13200l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f13201m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(m mVar, InterfaceC1220i interfaceC1220i, Object obj, J3.c cVar) {
        super(2, cVar);
        this.f13199k = mVar;
        this.f13200l = interfaceC1220i;
        this.f13201m = obj;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new j(this.f13199k, this.f13200l, this.f13201m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((j) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [L3.i, T3.f] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f13198j;
        if (i5 == 0) {
            F3.o.e0(obj);
            ?? r4 = this.f13199k.f13211n;
            this.f13198j = 1;
            if (r4.invoke(this.f13200l, this.f13201m, this) == aVar) {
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
