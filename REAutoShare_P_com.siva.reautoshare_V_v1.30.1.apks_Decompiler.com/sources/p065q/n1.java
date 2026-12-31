package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class n1 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1428w0 f15004j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n1(C1428w0 c1428w0, c cVar) {
        super(2, cVar);
        this.f15004j = c1428w0;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new n1(this.f15004j, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        n1 n1Var = (n1) create((InterfaceC1211z) obj, (c) obj2);
        m mVar = m.a;
        n1Var.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        this.f15004j.b();
        return m.a;
    }
}
