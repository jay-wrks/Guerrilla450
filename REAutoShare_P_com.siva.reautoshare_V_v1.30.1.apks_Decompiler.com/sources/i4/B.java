package i4;

/* JADX INFO: loaded from: classes.dex */
public final class B extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ int f12911j;

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        B b5 = new B(2, cVar);
        b5.f12911j = ((Number) obj).intValue();
        return b5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((B) create(Integer.valueOf(((Number) obj).intValue()), (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        return Boolean.valueOf(this.f12911j > 0);
    }
}
