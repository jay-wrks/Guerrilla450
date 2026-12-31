package D;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class J0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Q.Y f2568j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2569k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f2570l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f2571m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ p072s.l f2572n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J0(Q.Y y4, boolean z4, p072s.l lVar, J3.c cVar) {
        super(2, cVar);
        this.f2570l = y4;
        this.f2571m = z4;
        this.f2572n = lVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new J0(this.f2570l, this.f2571m, this.f2572n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((J0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Q.Y y4;
        Q.Y y5;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2569k;
        if (i5 == 0) {
            F3.o.e0(obj);
            y4 = this.f2570l;
            p072s.o oVar = (p072s.o) y4.getValue();
            if (oVar != null) {
                p072s.k pVar = this.f2571m ? new p072s.p(oVar) : new p072s.n(oVar);
                p072s.l lVar = this.f2572n;
                if (lVar != null) {
                    this.f2568j = y4;
                    this.f2569k = 1;
                    if (((p072s.m) lVar).a(pVar, this) == aVar) {
                        return aVar;
                    }
                    y5 = y4;
                }
                y4.setValue(null);
            }
            return E3.m.a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        y5 = this.f2568j;
        F3.o.e0(obj);
        y4 = y5;
        y4.setValue(null);
        return E3.m.a;
    }
}
