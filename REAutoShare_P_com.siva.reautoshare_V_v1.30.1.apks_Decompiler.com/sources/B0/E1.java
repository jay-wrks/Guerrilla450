package B0;

import f4.InterfaceC1211z;
import kotlin.KotlinNothingValueException;

/* JADX INFO: loaded from: classes.dex */
public final class E1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f1907j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ i4.e0 f1908k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ X0 f1909l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E1(i4.e0 e0Var, X0 x2, J3.c cVar) {
        super(2, cVar);
        this.f1908k = e0Var;
        this.f1909l = x2;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new E1(this.f1908k, this.f1909l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((E1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
        return K3.a.f5011j;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f1907j;
        if (i5 == 0) {
            F3.o.e0(obj);
            D1 d5 = new D1(0, this.f1909l);
            this.f1907j = 1;
            if (this.f1908k.collect(d5, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        throw new KotlinNothingValueException();
    }
}
