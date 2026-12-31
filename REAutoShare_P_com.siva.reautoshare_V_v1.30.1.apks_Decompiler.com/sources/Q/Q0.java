package Q;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8866j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f8867k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.e f8868l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y f8869m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(T3.e eVar, Y y4, J3.c cVar) {
        super(2, cVar);
        this.f8868l = eVar;
        this.f8869m = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        Q0 q1 = new Q0(this.f8868l, this.f8869m, cVar);
        q1.f8867k = obj;
        return q1;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Q0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f8866j;
        if (i5 == 0) {
            F3.o.e0(obj);
            C0672o0 c0672o0 = new C0672o0(this.f8869m, ((InterfaceC1211z) this.f8867k).o());
            this.f8866j = 1;
            if (this.f8868l.invoke(c0672o0, this) == aVar) {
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
