package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: renamed from: q.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1430x0 extends i implements e {
    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1430x0(2, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C1430x0 c1430x0 = (C1430x0) create((InterfaceC1432y0) obj, (c) obj2);
        m mVar = m.a;
        c1430x0.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        return m.a;
    }
}
