package p088w;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import p065q.InterfaceC1432y0;

/* JADX INFO: loaded from: classes.dex */
public final class z extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ A f16354j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f16355k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(A a, int i5, c cVar) {
        super(2, cVar);
        this.f16354j = a;
        this.f16355k = i5;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new z(this.f16354j, this.f16355k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        z zVar = (z) create((InterfaceC1432y0) obj, (c) obj2);
        m mVar = m.a;
        zVar.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        this.f16354j.k(this.f16355k, 0);
        return m.a;
    }
}
