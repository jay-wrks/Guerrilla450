package D;

import Q.C0645b;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class A extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2449j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0276l0 f2450k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f2451l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Q0.y f2452m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ H.Y f2453n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Q0.j f2454o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(C0276l0 c0276l0, Q.Y y4, Q0.y yVar, H.Y y5, Q0.j jVar, J3.c cVar) {
        super(2, cVar);
        this.f2450k = c0276l0;
        this.f2451l = y4;
        this.f2452m = yVar;
        this.f2453n = y5;
        this.f2454o = jVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new A(this.f2450k, this.f2451l, this.f2452m, this.f2453n, this.f2454o, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((A) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2449j;
        C0276l0 c0276l0 = this.f2450k;
        try {
            if (i5 == 0) {
                F3.o.e0(obj);
                i4.G gB = C0645b.B(new C0294v(this.f2451l, 1));
                C0302z c0302z = new C0302z(c0276l0, this.f2452m, this.f2453n, this.f2454o, 0);
                this.f2449j = 1;
                if (gB.collect(c0302z, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            AbstractC0266g0.k(c0276l0);
            return E3.m.a;
        } catch (Throwable th) {
            AbstractC0266g0.k(c0276l0);
            throw th;
        }
    }
}
