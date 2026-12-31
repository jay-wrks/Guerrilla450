package H;

import D.C0278m0;
import Q.C0645b;
import Q.W0;
import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
public final class F extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3868j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f3869k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ W0 f3870l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1307d f3871m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(W0 w4, C1307d c1307d, J3.c cVar) {
        super(2, cVar);
        this.f3870l = w4;
        this.f3871m = c1307d;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        F f5 = new F(this.f3870l, this.f3871m, cVar);
        f5.f3869k = obj;
        return f5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((F) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f3868j;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f3869k;
            i4.G gB = C0645b.B(new A.c(14, this.f3870l));
            C0278m0 c0278m0 = new C0278m0(1, this.f3871m, interfaceC1211z);
            this.f3868j = 1;
            if (gB.collect(c0278m0, this) == aVar) {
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
