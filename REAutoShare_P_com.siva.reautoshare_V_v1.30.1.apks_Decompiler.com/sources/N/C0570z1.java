package N;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: N.z1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0570z1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7517j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B2 f7518k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0570z1(B2 b5, J3.c cVar) {
        super(2, cVar);
        this.f7518k = b5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0570z1(this.f7518k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0570z1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7517j;
        if (i5 == 0) {
            F3.o.e0(obj);
            this.f7517j = 1;
            if (this.f7518k.b(this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
