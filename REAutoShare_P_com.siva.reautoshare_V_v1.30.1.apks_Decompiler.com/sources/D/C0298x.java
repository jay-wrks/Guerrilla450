package D;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: D.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0298x extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Q.Y f2948j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2949k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f2950l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ H.Y f2951m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0298x(Q.Y y4, H.Y y5, J3.c cVar) {
        super(2, cVar);
        this.f2950l = y4;
        this.f2951m = y5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0298x(this.f2950l, this.f2951m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0298x) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Q.Y y4;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2949k;
        if (i5 == 0) {
            F3.o.e0(obj);
            Q.Y y5 = this.f2950l;
            this.f2948j = y5;
            this.f2949k = 1;
            Object objU = AbstractC0266g0.u(this.f2951m, this);
            if (objU == aVar) {
                return aVar;
            }
            obj = objU;
            y4 = y5;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            y4 = this.f2948j;
            F3.o.e0(obj);
        }
        y4.setValue(obj);
        return E3.m.a;
    }
}
