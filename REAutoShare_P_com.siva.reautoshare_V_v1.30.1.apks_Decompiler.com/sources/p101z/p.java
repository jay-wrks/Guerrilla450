package p101z;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class p extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f17121j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1550d f17122k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(C1550d c1550d, c cVar) {
        super(2, cVar);
        this.f17122k = c1550d;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new p(this.f17122k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Object objG;
        a aVar = a.f5011j;
        int i5 = this.f17121j;
        m mVar = m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        o.e0(obj);
        this.f17121j = 1;
        float f5 = J.a;
        C1550d c1550d = this.f17122k;
        if (c1550d.j() + 1 >= c1550d.l() || (objG = G.g(c1550d, c1550d.j() + 1, null, this, 6)) != aVar) {
            objG = mVar;
        }
        return objG == aVar ? aVar : mVar;
    }
}
