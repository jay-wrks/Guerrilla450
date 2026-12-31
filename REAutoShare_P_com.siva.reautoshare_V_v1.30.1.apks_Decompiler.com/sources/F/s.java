package F;

import B0.AbstractC0204f1;
import f4.InterfaceC1211z;
import kotlin.KotlinNothingValueException;

/* JADX INFO: loaded from: classes.dex */
public final class s extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3150j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ t f3151k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ e f3152l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(t tVar, e eVar, J3.c cVar) {
        super(2, cVar);
        this.f3151k = tVar;
        this.f3152l = eVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new s(this.f3151k, this.f3152l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((s) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
        return K3.a.f5011j;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f3150j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            throw new KotlinNothingValueException();
        }
        F3.o.e0(obj);
        this.f3150j = 1;
        AbstractC0204f1.a(this.f3151k, this.f3152l, this);
        return aVar;
    }
}
