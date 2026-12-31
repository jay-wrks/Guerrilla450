package N;

/* JADX INFO: loaded from: classes.dex */
public final class Y2 extends L3.i implements T3.e {
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new Y2(2, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        Y2 y4 = (Y2) create((u0.t) obj, (J3.c) obj2);
        E3.m mVar = E3.m.a;
        y4.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        return E3.m.a;
    }
}
