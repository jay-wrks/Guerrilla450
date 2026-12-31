package D;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: D.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0287r0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f2884j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ u0.t f2885k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ A0 f2886l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0287r0(u0.t tVar, A0 a5, J3.c cVar) {
        super(2, cVar);
        this.f2885k = tVar;
        this.f2886l = a5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0287r0 c0287r0 = new C0287r0(this.f2885k, this.f2886l, cVar);
        c0287r0.f2884j = obj;
        return c0287r0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0287r0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f2884j;
        f4.A a = f4.A.f12527j;
        u0.t tVar = this.f2885k;
        A0 a5 = this.f2886l;
        f4.B.t(interfaceC1211z, null, new C0284p0(tVar, a5, null), 1);
        return f4.B.t(interfaceC1211z, null, new C0286q0(tVar, a5, null), 1);
    }
}
