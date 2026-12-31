package Q;

/* JADX INFO: renamed from: Q.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0683u0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f9018j;

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0683u0 c0683u0 = new C0683u0(2, cVar);
        c0683u0.f9018j = obj;
        return c0683u0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0683u0) create((EnumC0681t0) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        return Boolean.valueOf(((EnumC0681t0) this.f9018j) == EnumC0681t0.f8991j);
    }
}
