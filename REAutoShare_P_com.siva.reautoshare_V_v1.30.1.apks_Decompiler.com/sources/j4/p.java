package j4;

import f4.InterfaceC1211z;
import i4.InterfaceC1219h;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class p extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13217j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1219h[] f13218k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f13219l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ AtomicInteger f13220m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ h4.e f13221n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(InterfaceC1219h[] interfaceC1219hArr, int i5, AtomicInteger atomicInteger, h4.e eVar, J3.c cVar) {
        super(2, cVar);
        this.f13218k = interfaceC1219hArr;
        this.f13219l = i5;
        this.f13220m = atomicInteger;
        this.f13221n = eVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new p(this.f13218k, this.f13219l, this.f13220m, this.f13221n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f13217j;
        AtomicInteger atomicInteger = this.f13220m;
        h4.e eVar = this.f13221n;
        try {
            if (i5 == 0) {
                F3.o.e0(obj);
                InterfaceC1219h[] interfaceC1219hArr = this.f13218k;
                int i6 = this.f13219l;
                InterfaceC1219h interfaceC1219h = interfaceC1219hArr[i6];
                o oVar = new o(eVar, i6);
                this.f13217j = 1;
                if (interfaceC1219h.collect(oVar, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                eVar.l(null);
            }
            return E3.m.a;
        } catch (Throwable th) {
            if (atomicInteger.decrementAndGet() == 0) {
                eVar.l(null);
            }
            throw th;
        }
    }
}
