package i4;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f12987j;

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        c0 c0Var = new c0(2, cVar);
        c0Var.f12987j = obj;
        return c0Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((c0) create((V) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        return Boolean.valueOf(((V) this.f12987j) != V.f12963j);
    }
}
