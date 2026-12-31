package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: loaded from: classes.dex */
public final class J0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f14756j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f14757k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J0(long j3, c cVar) {
        super(2, cVar);
        this.f14757k = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        J0 j1 = new J0(this.f14757k, cVar);
        j1.f14756j = obj;
        return j1;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        J0 j1 = (J0) create((U0) obj, (c) obj2);
        m mVar = m.a;
        j1.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        X0 x2 = ((U0) this.f14756j).a;
        X0.a(x2, x2.f14867j, this.f14757k, 1);
        return m.a;
    }
}
