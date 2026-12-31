package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends i implements e {
    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new b0(2, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        b0 b0Var = (b0) create((InterfaceC1220i) obj, (c) obj2);
        m mVar = m.a;
        b0Var.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        return m.a;
    }
}
