package androidx.lifecycle;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class C extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11125j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f11126k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.e f11127l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(T3.e eVar, J3.c cVar) {
        super(2, cVar);
        this.f11127l = eVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C c5 = new C(this.f11127l, cVar);
        c5.f11126k = obj;
        return c5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f11125j;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f11126k;
            this.f11125j = 1;
            if (this.f11127l.invoke(interfaceC1211z, this) == aVar) {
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
