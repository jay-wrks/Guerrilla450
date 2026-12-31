package D;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: D.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0284p0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2858j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ u0.t f2859k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ A0 f2860l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0284p0(u0.t tVar, A0 a5, J3.c cVar) {
        super(2, cVar);
        this.f2859k = tVar;
        this.f2860l = a5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0284p0(this.f2859k, this.f2860l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0284p0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2858j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        this.f2858j = 1;
        Object objC = p065q.Q0.c(this.f2859k, new C0293u0(this.f2860l, null), this);
        if (objC != aVar) {
            objC = mVar;
        }
        return objC == aVar ? aVar : mVar;
    }
}
