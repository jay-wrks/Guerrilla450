package D;

import f4.InterfaceC1211z;
import p065q.x1;

/* JADX INFO: loaded from: classes.dex */
public final class T extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2639j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ u0.t f2640k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ H.Y f2641l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(u0.t tVar, H.Y y4, J3.c cVar) {
        super(2, cVar);
        this.f2640k = tVar;
        this.f2641l = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new T(this.f2640k, this.f2641l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((T) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2639j;
        if (i5 == 0) {
            F3.o.e0(obj);
            B b5 = new B(this.f2641l, 1);
            this.f2639j = 1;
            if (x1.d(this.f2640k, null, null, b5, this, 7) == aVar) {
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
