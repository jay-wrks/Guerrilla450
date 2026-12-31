package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class j1 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1428w0 f14945j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j1(C1428w0 c1428w0, c cVar) {
        super(2, cVar);
        this.f14945j = c1428w0;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new j1(this.f14945j, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        j1 j1Var = (j1) create((InterfaceC1211z) obj, (c) obj2);
        m mVar = m.a;
        j1Var.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        this.f14945j.a();
        return m.a;
    }
}
