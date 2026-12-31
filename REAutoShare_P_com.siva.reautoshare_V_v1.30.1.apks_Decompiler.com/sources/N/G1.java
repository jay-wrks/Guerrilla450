package N;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class G1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6449j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B2 f6450k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G1(B2 b5, J3.c cVar) {
        super(2, cVar);
        this.f6450k = b5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new G1(this.f6450k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((G1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f6449j;
        if (i5 == 0) {
            F3.o.e0(obj);
            this.f6449j = 1;
            if (this.f6450k.d(this) == aVar) {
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
