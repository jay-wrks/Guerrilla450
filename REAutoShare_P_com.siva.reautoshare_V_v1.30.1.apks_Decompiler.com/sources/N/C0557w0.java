package N;

import D.C0302z;
import O.AbstractC0614s;
import Q.C0645b;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: N.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0557w0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7446j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p088w.A f7447k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.c f7448l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ AbstractC0614s f7449m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ a4.g f7450n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0557w0(p088w.A a, T3.c cVar, AbstractC0614s abstractC0614s, a4.g gVar, J3.c cVar2) {
        super(2, cVar2);
        this.f7447k = a;
        this.f7448l = cVar;
        this.f7449m = abstractC0614s;
        this.f7450n = gVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0557w0(this.f7447k, this.f7448l, this.f7449m, this.f7450n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0557w0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7446j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        this.f7446j = 1;
        float f5 = O0.a;
        p088w.A a = this.f7447k;
        Object objCollect = C0645b.B(new A.c(18, a)).collect(new C0302z(a, this.f7448l, this.f7449m, this.f7450n, 1), this);
        if (objCollect != aVar) {
            objCollect = mVar;
        }
        return objCollect == aVar ? aVar : mVar;
    }
}
