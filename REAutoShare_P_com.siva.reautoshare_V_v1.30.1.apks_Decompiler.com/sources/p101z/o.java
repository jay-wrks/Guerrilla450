package p101z;

import E3.m;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class o extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f17119j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1550d f17120k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(C1550d c1550d, c cVar) {
        super(2, cVar);
        this.f17120k = c1550d;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new o(this.f17120k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((o) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Object objG;
        a aVar = a.f5011j;
        int i5 = this.f17119j;
        m mVar = m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        this.f17119j = 1;
        float f5 = J.a;
        C1550d c1550d = this.f17120k;
        if (c1550d.j() - 1 < 0 || (objG = G.g(c1550d, c1550d.j() - 1, null, this, 6)) != aVar) {
            objG = mVar;
        }
        return objG == aVar ? aVar : mVar;
    }
}
